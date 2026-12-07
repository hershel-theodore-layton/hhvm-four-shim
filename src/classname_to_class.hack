/** hhvm-four-shim is MIT licensed, see /LICENSE */
namespace HTL\HH4Shim;

use namespace HH;

/** Resolves a classname to the class reference used for static calls. */
function classname_to_class<T>(classname<T> $classname)[]: class<T> {
  return HH\classname_to_class($classname);
}
