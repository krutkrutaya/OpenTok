package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109640JMk {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(6);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(6);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.LINKMIC;
        map.put("voice_chat_layout_refactor_anchor", scopeValue);
        this.LIZIZ.put("voice_chat_layout_refactor_audience", scopeValue);
        this.LIZIZ.put("broadcast_ai_beauty_surfaceview_hide_lin_mic_surfaceview", ScopeValue.OTHER);
        this.LIZIZ.put("linkmic_cohost_when_guest_anchor", scopeValue);
        this.LIZIZ.put("linkmic_cohost_when_guest_audience", scopeValue);
        this.LIZIZ.put("live_cohost_audience_new_layout", scopeValue);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        this.LIZ.put("com.bytedance.android.livesdk.comp.api.linkcore.api.VoiceChatLayoutRefactorAnchorSetting", new LiveSettingModel("voice_chat_layout_refactor_anchor", "int", new q(1)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.api.linkcore.api.VoiceChatLayoutRefactorAudienceSetting", new LiveSettingModel("voice_chat_layout_refactor_audience", "int", new q(1)));
        Boolean bool = Boolean.FALSE;
        this.LIZ.put("com.bytedance.android.livesdk.comp.api.linkcore.api.layout.AiBeautyPreviewSVHideLinMicSVSetting", new LiveSettingModel("broadcast_ai_beauty_surfaceview_hide_lin_mic_surfaceview", "boolean", new q(bool)));
        LiveSettingModel liveSettingModel = new LiveSettingModel("linkmic_cohost_when_guest_anchor", "boolean", new q(Boolean.TRUE));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.utils.LinkMicCohostWhenGuestAnchorSetting", liveSettingModel);
        LiveSettingModel liveSettingModel2 = new LiveSettingModel("linkmic_cohost_when_guest_audience", "boolean", new q(bool));
        liveSettingModel2.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.utils.LinkMicCohostWhenGuestAudienceSetting", liveSettingModel2);
        LiveSettingModel liveSettingModel3 = new LiveSettingModel("live_cohost_audience_new_layout", "boolean", new q(bool));
        liveSettingModel3.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.utils.LinkMicSdkCohostNewLayoutAudience", liveSettingModel3);
        return this.LIZ;
    }
}
