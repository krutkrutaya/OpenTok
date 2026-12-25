package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hYQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164170hYQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C164200hYT c164200hYT, String str, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_form_audience_city_choose");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LIZ, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LIZLLL, "enter_mode");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LIZIZ, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LIZJ, "enter_method");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LJ, "form_create_type");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LJII, "request_id");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LJIIIIZZ, "room_id");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LJIIJ, "sku_id");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LJIIIZ, "show_entrance");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LJIIJJI, "traffic_action_type");
        c28860H0zLIZ.LJJIIZ(c164200hYT.LJIIL, "user_id");
        c28860H0zLIZ.LJJIJIL(C155570hKY.LIZIZ(c164200hYT.LJIILL, c164200hYT.LJIILJJIL));
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static Map LIZIZ(C164200hYT c164200hYT) {
        Map<String, String> mapLJII;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", c164200hYT.LIZ), new Pair("enter_mode", c164200hYT.LIZLLL), new Pair("room_id", c164200hYT.LJIIIIZZ), new Pair("show_entrance", c164200hYT.LJIIIZ), new Pair("sku_id", c164200hYT.LJIIJ), new Pair("enter_from_merge", c164200hYT.LIZIZ), new Pair("enter_method", c164200hYT.LIZJ), new Pair("form_create_type", c164200hYT.LJ), new Pair("is_ad_traffic", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c164200hYT.LJFF)) ? 1 : 0)), new Pair("request_id", c164200hYT.LJII), new Pair("traffic_action_type", c164200hYT.LJIIJJI), new Pair("user_id", c164200hYT.LJIIL)});
        PcsOpenCommonParams pcsOpenCommonParams = c164200hYT.LJIILIIL;
        if (pcsOpenCommonParams == null || (mapLJII = C157990hOS.LIZIZ(pcsOpenCommonParams)) == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJIIJJI, mapLJII), C155570hKY.LIZIZ(c164200hYT.LJIILL, c164200hYT.LJIILJJIL));
    }
}
