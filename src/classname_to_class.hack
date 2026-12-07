/** hhvm-four-shim is MIT licensed, see /LICENSE */
namespace HTL\HH4Shim;

/** HHVM 4 accepts classnames directly for static calls. */
function classname_to_class<T>(classname<T> $classname)[]: classname<T> {
  return $classname;
}
