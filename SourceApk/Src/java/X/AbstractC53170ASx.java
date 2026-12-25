package X;

/* renamed from: X.0ASx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC53170ASx extends AbstractC53160ASw {
    public static Object LIZIZ(Object obj) {
        Number number;
        return (!(obj instanceof Number) || (number = (Number) obj) == null) ? obj : Double.valueOf(number.doubleValue());
    }

    public static double LIZJ(Object obj) {
        return ((Number) obj).doubleValue();
    }

    public static int LIZLLL(Object obj) {
        return ((Number) obj).intValue();
    }
}
