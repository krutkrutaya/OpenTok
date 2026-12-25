package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import kotlin.text.c0;

/* renamed from: X.0qBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184520qBk {
    public static final /* synthetic */ int LIZ = 0;

    public static final Object LIZ(Object obj, Object obj2) {
        if (obj instanceof Number) {
            if (obj2 instanceof Number) {
                return Double.valueOf(((Number) obj).doubleValue() + ((Number) obj2).doubleValue());
            }
            if (obj2 instanceof String) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C184550qBn.LIZ(obj));
                sbLIZ.append((String) obj2);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (obj2 == null) {
                return obj;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(C184550qBn.LIZ(obj));
            sbLIZ2.append(LJFF(obj2));
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (obj instanceof String) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append((String) obj);
            sbLIZ3.append(LJFF(obj2));
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (obj != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(LJFF(obj));
            sbLIZ4.append(LJFF(obj2));
            return 02y4.LIZIZ(sbLIZ4);
        }
        if (obj2 instanceof String) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(obj);
            sbLIZ5.append((String) obj2);
            return 02y4.LIZIZ(sbLIZ5);
        }
        if (obj2 == null) {
            return 0;
        }
        if (obj2 instanceof Number) {
            return obj2;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("null");
        sbLIZ6.append(LJFF(obj2));
        return 02y4.LIZIZ(sbLIZ6);
    }

    public static final boolean LIZIZ(Object obj, Object obj2) {
        return ((obj instanceof String) && (obj2 instanceof String)) ? ((String) obj).compareTo((String) obj2) > 0 : LJ(obj) > LJ(obj2);
    }

    public static final boolean LIZJ(Object obj, Object obj2) {
        return ((obj instanceof String) && (obj2 instanceof String)) ? ((String) obj).compareTo((String) obj2) < 0 : LJ(obj) < LJ(obj2);
    }

    public static final boolean LIZLLL(Object obj) {
        return obj == null || (obj instanceof Boolean) || (obj instanceof Number) || (obj instanceof String);
    }

    public static final double LJ(Object obj) {
        Double dValueOf;
        if (obj == null) {
            return 0.0d;
        }
        if (obj instanceof Number) {
            return ((Number) obj).doubleValue();
        }
        if (!(obj instanceof String)) {
            if (obj instanceof Boolean) {
                return ((Boolean) obj).booleanValue() ? 1.0d : 0.0d;
            }
            throw new IllegalArgumentException();
        }
        if (c0.LJJJJJ((CharSequence) obj)) {
            return 0.0d;
        }
        try {
            dValueOf = Double.valueOf(CastDoubleProtector.parseDouble((String) obj));
            030D.constructor-impl(dValueOf);
        } catch (Throwable th) {
            dValueOf = new 030F(th);
            030D.constructor-impl(dValueOf);
        }
        if (030D.exceptionOrNull-impl(dValueOf) != null) {
            dValueOf = Double.valueOf(0.0d);
        }
        return dValueOf.doubleValue();
    }

    public static final String LJFF(Object obj) {
        if (obj == null) {
            return "null";
        }
        String strLIZ = C184550qBn.LIZ(obj);
        return strLIZ == null ? "" : strLIZ;
    }
}
