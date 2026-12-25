package X;

/* renamed from: X.0gDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112900gDj {
    public static final int LIZ;
    public static final int LIZIZ;
    public static volatile 1WmS LIZJ;

    static {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        LIZ = ((long) iMin) > 16777216 ? (iMin / 4) * 3 : iMin / 2;
        LIZIZ = 384;
    }
}
