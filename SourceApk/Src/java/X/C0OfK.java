package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z) {
        boolean zEnabled = ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled();
        if (ChannelsAuthRefactorExp.INSTANCE.enabled() || zEnabled) {
            IPopupInfoService iPopupInfoService = (IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class);
            if (z) {
                iPopupInfoService.LJIIL(false);
            }
            if (zEnabled) {
                0Bc9.LIZ("tiktok-push-setting");
                if (iPopupInfoService.LIZIZ()) {
                    0Bc9.LIZ("tiktok-push-setting");
                } else {
                    iPopupInfoService.LIZLLL();
                    iPopupInfoService.LJIIJ();
                    iPopupInfoService.LJIIIZ();
                    iPopupInfoService.LJIIJJI();
                }
                iPopupInfoService.LIZJ();
            }
        }
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObject2 = jSONObject.has("sdk_key_PushSDK") ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "sdk_key_PushSDK") : new JSONObject();
            JSONObject jSONObject3 = jSONObject2.has("un_duplicate_message_settings") ? JSONObjectProtectorUtils.getJSONObject(jSONObject2, "un_duplicate_message_settings") : new JSONObject();
            jSONObject3.put("max_cache_time_in_hour", 72);
            jSONObject2.put("un_duplicate_message_settings", jSONObject3);
            jSONObject.put("sdk_key_PushSDK", jSONObject2);
        } catch (Exception e) {
            03gy.LIZIZ.LJIIL("exception_updateMaxCacheTime4LocalNotify", e);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMaxCacheTime4LocalNotify() - New Settings: ");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
    }
}
