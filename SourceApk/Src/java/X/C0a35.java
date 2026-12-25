package X;

/* renamed from: X.0a35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a35 {
    public static final /* synthetic */ int LIZ = 0;

    public static Number LIZ(double d) {
        return (Math.abs(d) > Double.MAX_VALUE || d != Math.floor(d)) ? Double.valueOf(d) : (d < -2.147483648E9d || d > 2.147483647E9d) ? Long.valueOf((long) d) : Integer.valueOf((int) d);
    }
}
