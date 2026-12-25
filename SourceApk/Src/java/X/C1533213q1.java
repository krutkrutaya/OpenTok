package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.13q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1533213q1 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(boolean z, boolean z2) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "personal_homepage");
        pairArr[1] = new Pair("post_view_status", z2 ? "on" : "off");
        pairArr[2] = new Pair("profile_view_status", z ? "on" : "off");
        pairArr[3] = new Pair("pop_up_type", "merge_into_one");
        return 02y9.LJIIJJI(pairArr);
    }

    public static void LIZIZ(String str, boolean z, boolean z2, boolean z3) {
        0B2S r4 = 0B2S.LIZIZ;
        Map mapLIZ = LIZ(z, z2);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("to_status", z3 ? "on" : "off");
        pairArr[1] = new Pair("action_type", str);
        r4.onEventV3("viewer_history_pop_up_click", 02y9.LJIILLIIL(mapLIZ, 02y9.LJIIJJI(pairArr)));
    }
}
