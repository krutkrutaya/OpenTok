package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.pojo.AppStoreMessage;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.140k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15961140k extends AbstractC15963140m {
    public C15961140k(Activity activity, 0EGJ r3) {
        super(activity, r3, null);
    }

    public C15961140k(Activity activity, 0EGJ r2, 0DFl r3) {
        super(activity, r2, r3);
    }

    @Override // X.AbstractC15963140m
    public final void LIZJ() throws JSONException {
        C07eK c07eK;
        String strN2;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        Locale localeLJIJJLI;
        063X r1 = new 063X();
        r1.LJI("enter_from", "praise_dialog", 063x.LIZ);
        Map map = r1.LIZ;
        C047M.LJIIZILJ("FAQ", map);
        C047M.LJIIZILJ("click_feedback_entrance", map);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "aweme://webview");
        if (C03LC.LJIILJJIL()) {
            c07eK = new C07eK("https://www.tiktok.com/aweme/inapp/v2/c_feedback");
        } else {
            try {
                if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                    C163103ke.LIZLLL().LJII(C040H.LIZIZ.LIZ.getFeedbackConf().getNormalEntry());
                    return;
                } else {
                    C163103ke.LIZLLL().LJII(C040H.LIZIZ.LIZ.getFeedbackConf().getNotLoggedIn());
                    return;
                }
            } catch (C089U unused) {
                c07eK = new C07eK("https://www.tiktok.com/falcon/tiktok_rn_web/feedback/");
                I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
                if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIJJLI = i18nManagerServiceApiLIZ.LJIJJLI(this.LIZ)) == null || (strN2 = 00fM.n2(localeLJIJJLI)) == null) {
                    strN2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c07eK.LJ("locale", strN2);
            }
        }
        c07eK.LJ("enter_from", "praise_dialog");
        smartRouteBuildRoute.withParam(UriProtector.parse(c07eK.LJFF()));
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
    }

    @Override // X.AbstractC15963140m
    public final C15964140n LIZLLL() {
        0DFl r0 = this.LIZJ;
        if (r0 != null) {
            r0.getImage();
        }
        0DFl r02 = this.LIZJ;
        if (r02 != null) {
            r02.getType();
        }
        0DFl r03 = this.LIZJ;
        if (r03 != null) {
            r03.getIgnoreFrequencyControl();
        }
        String string = this.LIZ.getString(2131849495);
        String string2 = this.LIZ.getString(2131849492);
        try {
            AppStoreMessage appStoreScore = C040H.LIZIZ.LIZ.getAppStoreScore();
            if (appStoreScore.getTitle().length() > 0) {
                string = appStoreScore.getTitle();
            }
            if (appStoreScore.getText().length() > 0) {
                string2 = appStoreScore.getText();
            }
        } catch (C089U unused) {
        }
        0DFl r04 = this.LIZJ;
        if (r04 != null && C081203Tx.LIZ(r04.getTitle()) && (string = this.LIZJ.getTitle()) == null) {
            string = this.LIZ.getString(2131849495);
        }
        0DFl r05 = this.LIZJ;
        if (r05 != null && C081203Tx.LIZ(r05.getContent()) && (string2 = this.LIZJ.getContent()) == null) {
            string2 = this.LIZ.getString(2131849492);
        }
        return new C15964140n(string, string2, this.LIZ.getString(2131840355), this.LIZ.getString(2131849494), this.LIZ.getString(2131849493), this.LIZ.getPackageName());
    }
}
