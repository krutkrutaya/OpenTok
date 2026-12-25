package X;

/* renamed from: X.0CuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110800CuS {
    public static final Class<?> LIZ;
    public static final Object LIZIZ;

    static {
        try {
            Class<?> cls = Class.forName("sun.misc.Unsafe");
            LIZ = cls;
            LIZIZ = 03Ir.d0(05Rg.LIZIZ(cls, "getUnsafe", new Class[0]), (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo2y+eYjUEai4i5qUXwX/obZu9V9OBYg4O0", (String[]) null));
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public static final int LIZ(long j) {
        try {
            return ((Integer) 03Ir.d0(05Rg.LIZIZ(LIZ, "getInt", new Class[]{Long.TYPE}), LIZIZ, new Object[]{Long.valueOf(j)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo2y+eYjUEai4i5qUXwBPwDRu9Io/YxguM=", (String[]) null))).intValue();
        } catch (Throwable unused) {
            return -1;
        }
    }
}
