package X;

import kotlin.Pair;

/* renamed from: X.0O5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O5E {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("chat_vh_preload_result", 02y9.LJIIJJI(new Pair[]{new Pair("failure_reason", str), new Pair("from", str2)}));
    }

    public static void LIZIZ(String str, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("session_list_preload_failure", 02y9.LJIIJJI(new Pair[]{new Pair("failure_reason", str), new Pair("from", str2)}));
    }
}
