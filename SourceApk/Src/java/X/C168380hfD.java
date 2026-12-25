package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import org.json.JSONObject;

/* renamed from: X.0hfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168380hfD implements 0JHm {
    public final void LIZ() {
    }

    public final void LIZIZ(07M5 r1, 06oI r2) {
    }

    public final void LIZJ(0JJT r8) {
        1EL8 r1;
        JSONObject jSONObject;
        0JGu r0 = r8.LIZIZ;
        Object obj = r0 != null ? r0.LIZ : null;
        if ((obj instanceof 1EL8) && (r1 = (1EL8) obj) != null && (jSONObject = r1.LIZIZ) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("enter_btn_show");
            long jOptLong = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optLong("enter_btn_show_delay_duration", -1L) : -1L;
            boolean zOptBoolean = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("enter_btn_show_delay_enable", false) : false;
            LivePreviewCTASmartDisplayManager.smartResultEnable = Boolean.valueOf(zOptBoolean);
            if (!zOptBoolean) {
                LivePreviewCTASmartDisplayManager.smartResult = 0L;
                LivePreviewCTASmartDisplayManager.INSTANCE.getKeva().storeLong("cta_delay_show_time", 0L);
            } else if (jOptLong > 0) {
                LivePreviewCTASmartDisplayManager.smartResult = Long.valueOf(jOptLong);
                LivePreviewCTASmartDisplayManager.INSTANCE.getKeva().storeLong("cta_delay_show_time", jOptLong);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("previewCTAUseNewModel result enable ");
            sbLIZ.append(zOptBoolean);
            sbLIZ.append(" delayTime ");
            sbLIZ.append(jOptLong);
            02y4.LIZIZ(sbLIZ);
        }
        04jJ.LIZJ(ILiveDecisionService.class).bO("live_preview_cta_show_config");
    }

    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Skh r4) {
        04jJ.LIZJ(ILiveDecisionService.class).bO("live_preview_cta_show_config");
    }
}
