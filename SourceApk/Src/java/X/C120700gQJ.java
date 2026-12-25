package X;

import kotlin.Pair;

/* renamed from: X.0gQJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120700gQJ {
    public static final Pair<Integer, String> LIZ(Throwable th) {
        if (!(th instanceof C113520gEj)) {
            return new Pair<>(-999, "unknown_error");
        }
        C113520gEj c113520gEj = (C113520gEj) th;
        return new Pair<>(Integer.valueOf(c113520gEj.getErrorCode()), c113520gEj.getMsg());
    }

    public static final void LIZIZ(EnumC120120gPN enumC120120gPN, EnumC120120gPN enumC120120gPN2, long j, int i, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("status", "1");
        r2.LIZIZ(j, "duration");
        r2.LJ("use_cache", "0");
        r2.LJ("error_code", String.valueOf((enumC120120gPN2.getStep() * 100000) + i));
        r2.LJ("error_domain", str);
        047M.LJIIZILJ(enumC120120gPN.getEventName(), r2.LIZ);
    }

    public static final void LIZJ(EnumC120120gPN enumC120120gPN, boolean z, long j, boolean z2, int i, String str) {
        0AG4 r4 = new 0AG4();
        r4.LJ("status", z ? "0" : "1");
        r4.LIZIZ(j, "duration");
        r4.LJ("use_cache", z2 ? "1" : "0");
        if (!z) {
            r4.LIZ(i, "error_code");
            r4.LJ("error_domain", str);
        }
        047M.LJIIZILJ(enumC120120gPN.getEventName(), r4.LIZ);
    }
}
