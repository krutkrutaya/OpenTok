package X;

/* renamed from: X.0pXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166660pXk {
    public static volatile Boolean LIZ;

    public static boolean LIZ() {
        return LIZIZ() != EnumC166650pXj.LOAD_FAILED;
    }

    public static EnumC166650pXj LIZIZ() {
        Boolean bool = Boolean.TRUE;
        if (bool.equals(LIZ)) {
            return EnumC166650pXj.ALREADY_LOADED;
        }
        synchronized (C166660pXk.class) {
            if (bool.equals(LIZ)) {
                return EnumC166650pXj.ALREADY_LOADED;
            }
            try {
                C166670pXl c166670pXl = C0pZ3.LIZ;
                if (!c166670pXl.load("bytenn") || !c166670pXl.load("lyrax")) {
                    return EnumC166650pXj.LOAD_FAILED;
                }
                LIZ = bool;
                return EnumC166650pXj.LOADED_NOW;
            } catch (Throwable unused) {
                return EnumC166650pXj.LOAD_FAILED;
            }
        }
    }
}
