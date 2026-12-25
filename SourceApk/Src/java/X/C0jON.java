package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JON {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(4);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(4);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.BROADCAST;
        map.put("live_decoration_disclaimer_switch", scopeValue);
        this.LIZIZ.put("live_decoration_setting_page_entrance_switcher", scopeValue);
        this.LIZIZ.put("board_edit_text_opt_setting", scopeValue);
        this.LIZIZ.put("live_anchor_large_font_panel_layout_fix", scopeValue);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        Boolean bool = Boolean.FALSE;
        LiveSettingModel liveSettingModel = new LiveSettingModel("live_decoration_disclaimer_switch", "boolean", new q(bool));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.broadcast.boards.LiveDecorationDisclaimerSwitchSetting", liveSettingModel);
        LiveSettingModel liveSettingModel2 = new LiveSettingModel("live_decoration_setting_page_entrance_switcher", "boolean", new q(bool));
        liveSettingModel2.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.broadcast.boards.LiveDecorationSettingPageEntranceSwitcher", liveSettingModel2);
        LiveSettingModel liveSettingModel3 = new LiveSettingModel("board_edit_text_opt_setting", "boolean", new q(bool));
        liveSettingModel3.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.broadcast.preview.widget.boards.BoardEditTextOptSetting", liveSettingModel3);
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorLargeFontPanelLayoutFixSetting", new LiveSettingModel("live_anchor_large_font_panel_layout_fix", "boolean", new q(Boolean.TRUE)));
        return this.LIZ;
    }
}
