package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.platform.exp.CampusConfigResponse;

/* renamed from: X.0Qji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137240Qji {
    public static final C137240Qji LIZ = new C137240Qji();
    public static final CampusConfigResponse LIZIZ = new CampusConfigResponse("https://sf16-va.tiktokcdn.com/obj/eden-va2/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/BG", 2035, 1970, false, "https://www.myunidays.com/content/identity-privacy-policy", "https://www.myunidays.com/content/identity-terms-of-service", "https://www.tiktok.com/support/", 0, 10, 10, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_gradient", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_illustration_btm_layer", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_illustration_top_layer", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/campus_icon.png");

    public static CampusConfigResponse LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CampusConfigResponse campusConfigResponse = LIZIZ;
        CampusConfigResponse campusConfigResponse2 = (CampusConfigResponse) settingsManagerLIZLLL.LJIIIIZZ("campus_config", CampusConfigResponse.class, campusConfigResponse);
        return campusConfigResponse2 != null ? campusConfigResponse2 : campusConfigResponse;
    }
}
