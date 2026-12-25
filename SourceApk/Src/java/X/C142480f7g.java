package X;

import kotlin.Pair;

/* renamed from: X.0f7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142480f7g {
    public static Pair<String, Long> LIZ = new Pair<>("", 0L);
    public static String LIZIZ = "";
    public static boolean LIZJ;

    public static void LIZ(int i, String str, Throwable th) {
        String message;
        String name = th.getClass().getName();
        Throwable cause = th.getCause();
        if ((cause == null || (message = cause.getMessage()) == null) && (message = th.getMessage()) == null) {
            message = "";
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("api_name", str, r1);
        r2.LIZJ(i, "error_code");
        r2.LJI("error_type", name, r1);
        r2.LJI("error_desc", message, r1);
        047M.LJIIZILJ("fail_reason", r2.LIZ);
    }
}
