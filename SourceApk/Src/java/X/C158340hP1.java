package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import y23.w;

/* renamed from: X.0hP1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158340hP1 extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ C158000hOT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158340hP1(C158000hOT c158000hOT, String str, Map<String, String> map) {
        super(0);
        this.LL = c158000hOT;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        C158740hPf c158740hPf = C158740hPf.LIZ;
        C158000hOT c158000hOT = this.LL;
        String str = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        c158740hPf.getClass();
        Pair[] pairArr = new Pair[6];
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        String strOd = iHostSubscriptionLIZJ != null ? iHostSubscriptionLIZJ.Od(str) : null;
        if (strOd == null) {
            strOd = "";
        }
        pairArr[0] = new Pair("title", strOd);
        pairArr[1] = new Pair("avatar", c158000hOT.LIZJ);
        pairArr[2] = new Pair("no_header", "1");
        PcsOpenCommonParams pcsOpenCommonParams = c158000hOT.LIZ;
        pairArr[3] = new Pair("follow_app_theme", (pcsOpenCommonParams.isAnchor && C160660hSl.LIZJ(Long.valueOf(pcsOpenCommonParams.roomId))) ? "0" : "1");
        Gson gson = new Gson();
        w.LIZ.getClass();
        pairArr[4] = new Pair("pcs_params", GsonProtectorUtils.toJson(gson, 02y9.LJIILLIIL(02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("is_service_plus", "1"), new Pair("is_service_plus_revamp", "1"), new Pair("anchor_id", String.valueOf(w.LJ())), new Pair("room_id", String.valueOf(w.LJIJJ())), new Pair("traffic_action_type", w.LIZLLL()), new Pair("enter_from", ""), new Pair("enter_from_merge", w.LJIIIZ()), new Pair("enter_method", w.LJIIL())})), C157990hOS.LIZIZ(c158000hOT.LIZ))));
        pairArr[5] = new Pair("iab_click_time", String.valueOf(System.currentTimeMillis()));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        DataChannel dataChannel = (DataChannel) DataChannelGlobal.LLJJIJIL.fY(0P04.class);
        if (dataChannel != null) {
            C158360hP3.LIZ(dataChannel, mapLJIILJJIL);
        }
        return mapLJIILJJIL;
    }
}
