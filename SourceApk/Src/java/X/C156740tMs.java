package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156740tMs {
    public static final C0tN6 LIZ(int i) {
        String strLIZ;
        C0tNA c0tNA;
        if (i != 0) {
            if (i == 1) {
                strLIZ = C151800t3s.LIZ.LIZ(new 0PuG(2131859837));
            } else {
                if (i != 2) {
                    strLIZ = "";
                    if (i == 1) {
                    }
                    return new C0tN6(strLIZ, c0tNA);
                }
                strLIZ = C151800t3s.LIZ.LIZ(new 0PuG(2131859843));
            }
            c0tNA = C0tNA.Success;
            return new C0tN6(strLIZ, c0tNA);
        }
        strLIZ = C151800t3s.LIZ.LIZ(new 0PuG(2131859841));
        c0tNA = C0tNA.Warning;
        return new C0tN6(strLIZ, c0tNA);
    }

    public static final String LIZIZ(int i) {
        switch (i) {
            case 2:
                return "guest";
            case 3:
                return "both_anchor_guest";
            case 4:
                return "both_guest_anchor";
            case 5:
                return "both_guest_guest";
            default:
                return "anchor";
        }
    }

    public static final Map<String, Object> LIZJ(C156810tMz c156810tMz) {
        if (c156810tMz.LIZIZ == C0tNC.GoLive) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("module_name", "hangout_cover"), new Pair("module_sub_name", "hangout_go_live")});
        }
        Map<String, Object> mapLIZ = C156750tMt.LIZ(c156810tMz.LJII, "hangout_cover");
        mapLIZ.put("module_name", "hangout_cover");
        mapLIZ.put("module_sub_name", "hangout_cover");
        mapLIZ.put("mg_distribution_type", LIZIZ(c156810tMz.LJIIIZ));
        mapLIZ.put("distribution_user_id", c156810tMz.LJIIJJI);
        mapLIZ.put("distribution_user_list", 03SI.LJJLIIIJLJLI(c156810tMz.LJIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        mapLIZ.put("request_id", c156810tMz.LJIIIIZZ);
        mapLIZ.put("guest_request_id", c156810tMz.LJIIIIZZ);
        C0tN0 c0tN0 = c156810tMz.LJIIJ;
        if (c0tN0 != null) {
            int i = c0tN0.LIZ;
            mapLIZ.put("enter_mg_reason", i != 0 ? i != 1 ? i != 2 ? "" : "mg_apply_expired" : "mg_apply_accepted" : "mg_applying");
        } else if (c156810tMz.LJIIIZ == 7) {
            mapLIZ.put("enter_mg_reason", "outroom_friend");
            return mapLIZ;
        }
        return mapLIZ;
    }
}
