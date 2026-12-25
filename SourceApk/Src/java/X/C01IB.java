package X;

/* renamed from: X.01IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01IB {
    public static boolean LIZ(Number number, Number number2) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            int iIntValue = number.intValue();
            if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                if (iIntValue != number2.intValue()) {
                    return false;
                }
            } else if (number2 instanceof Long) {
                if (iIntValue != number2.longValue()) {
                    return false;
                }
            } else if (number2 instanceof Float) {
                if (iIntValue != number2.floatValue()) {
                    return false;
                }
            } else {
                if (!(number2 instanceof Double)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(number2.getClass().getName());
                    sbLIZ.append("This type of addition operation is not supported");
                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
                }
                if (iIntValue != number2.doubleValue()) {
                    return false;
                }
            }
            return true;
        }
        if (number instanceof Long) {
            long jLongValue = number.longValue();
            if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                if (jLongValue != number2.intValue()) {
                    return false;
                }
            } else if (number2 instanceof Long) {
                if (jLongValue != number2.longValue()) {
                    return false;
                }
            } else if (number2 instanceof Float) {
                if (jLongValue != number2.floatValue()) {
                    return false;
                }
            } else {
                if (!(number2 instanceof Double)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(number2.getClass().getName());
                    sbLIZ2.append("This type of addition operation is not supported");
                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ2));
                }
                if (jLongValue != number2.doubleValue()) {
                    return false;
                }
            }
            return true;
        }
        if (number instanceof Float) {
            float fFloatValue = number.floatValue();
            if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                if (fFloatValue != number2.intValue()) {
                    return false;
                }
            } else if (number2 instanceof Long) {
                if (fFloatValue != number2.longValue()) {
                    return false;
                }
            } else if (number2 instanceof Float) {
                if (fFloatValue != number2.floatValue()) {
                    return false;
                }
            } else {
                if (!(number2 instanceof Double)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(number2.getClass().getName());
                    sbLIZ3.append("This type of addition operation is not supported");
                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ3));
                }
                if (fFloatValue != number2.doubleValue()) {
                    return false;
                }
            }
            return true;
        }
        if (!(number instanceof Double)) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(number.getClass().getName());
            sbLIZ4.append("This type of addition operation is not supported");
            throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ4));
        }
        double dDoubleValue = number.doubleValue();
        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
            if (dDoubleValue != number2.intValue()) {
                return false;
            }
        } else if (number2 instanceof Long) {
            if (dDoubleValue != number2.longValue()) {
                return false;
            }
        } else if (number2 instanceof Float) {
            if (dDoubleValue != number2.floatValue()) {
                return false;
            }
        } else {
            if (!(number2 instanceof Double)) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(number2.getClass().getName());
                sbLIZ5.append("This type of addition operation is not supported");
                throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ5));
            }
            if (dDoubleValue != number2.doubleValue()) {
                return false;
            }
        }
        return true;
    }
}
