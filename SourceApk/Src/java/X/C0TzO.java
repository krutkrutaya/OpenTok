package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.linkcore.api.layout.AiBeautyPreviewSVHideLinMicSVSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutLayerQosMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutLayerQosMonitorFilterRule;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0TZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZO implements C0TZN {
    public final boolean LL;
    public final Function0<Boolean> LLJJIJI;
    public final Set<String> LLJJIJIIJIL = 03BU.LJLZ(new String[]{"apply", "invite"});
    public final Set<String> LLJJIJIL = 03BU.LJLZ(new String[]{"FromSei", "LayoutStateMessage"});

    public C0TZO(boolean z, Function0<Boolean> function0) {
        this.LL = z;
        this.LLJJIJI = function0;
    }

    @Override // X.C0TZN
    public final void LIZ(0TdL r9) throws JSONException {
        boolean booleanValue;
        StringBuilder sb = new StringBuilder("reportEvent:");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_key", r9.LIZ);
        jSONObject.put("params", new JSONObject(r9.LIZIZ));
        sb.append(jSONObject);
        06Q7.LIZIZ("LinkMicEventMonitor", sb.toString());
        if (LinkMicLayoutLayerQosMonitor.INSTANCE.isEnable() && ((booleanValue = SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_qos_filter_fix", true)) || (!04jJ.LIZJ(IHostAppContext.class).isOffline() && c0.LJJIJIIJI(r9.LIZ, "linkmic_layout_layer", false)))) {
            String str = (String) r9.LIZIZ.get("source");
            if (LinkMicLayoutLayerQosMonitorFilterRule.INSTANCE.getEventBlockedList((booleanValue && (str == null || str.length() == 0)) ? (this.LL || ((Boolean) this.LLJJIJI.invoke()).booleanValue()) ? false : true : 03SI.LJJJJJL(str, this.LLJJIJIL)).contains(r9.LIZ)) {
                return;
            }
        }
        Map map = r9.LIZIZ;
        HashMap map2 = new HashMap();
        map2.putAll(map);
        try {
            map2.put("nqe_score", String.valueOf(TTNetInit.getEffectiveConnectionType()));
            map2.put("http_rtt", String.valueOf(TTNetInit.getNetworkQuality().LIZIZ));
            map2.put("trans_rtt", String.valueOf(TTNetInit.getNetworkQuality().LIZ));
            map2.put("connection_type", 04jJ.LIZJ(IInteractService.class).getConnectionType());
            w.LIZ.getClass();
            map2.put("enter_method", w.LJIIL());
            map2.put("enter_from_merge", w.LJIIIZ());
        } catch (Exception unused) {
        }
        if (Intrinsics.LJI(r9.LIZ, "livesdk_linkmic_first_frame_fail") && AiBeautyPreviewSVHideLinMicSVSetting.INSTANCE.getValue() && 0Tra.LIZ) {
            String strLIZIZ = (String) map2.get("fail_desc");
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            if (strLIZIZ.length() == 0) {
                strLIZIZ = "surfaceView_hide_by_AI_Beauty_Preview";
            } else if (!c0.LJJIJIIJI(strLIZIZ, "surfaceView_hide_by_AI_Beauty_Preview", false)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(", ");
                sbLIZ.append("surfaceView_hide_by_AI_Beauty_Preview");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            map2.put("fail_desc", strLIZIZ);
        }
        0H0z r3 = 0H0y.LIZ(r9.LIZ);
        r3.LJJIJIL(map2);
        HashMap map3 = new HashMap();
        map3.put("in_bg", 04jJ.LIZJ(IInteractService.class).PI1() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r3.LJJIJIL(map3);
        try {
            LIZIZ(r9, r3);
        } finally {
            r3.LIZ();
        }
    }

    public final void LIZIZ(0TdL r7, 0H0z r8) {
        if (kotlin.text.w.LJIJ(r7.LIZ, "livesdk_linkmic_api_finish", false) && 03SI.LJJJJJL(r7.LIZIZ.get("api_name"), this.LLJJIJIIJIL)) {
            Object obj = r7.LIZIZ.get("api_name");
            r8.LJJIIZ(Intrinsics.LJI(obj, "apply") ? Long.valueOf(UserService.getInstance().user().getCurrentUserId()) : Intrinsics.LJI(obj, "invite") ? r7.LIZIZ.get("remote_user_id") : null, "target_id");
            new C206840TWw(r8).LIZ((Pair[]) Arrays.copyOf(new Pair[]{new Pair("apiResponse", "finish")}, 1));
        }
    }
}
