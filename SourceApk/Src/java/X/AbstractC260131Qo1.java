package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import kotlin.text.c0;

/* renamed from: X.1Qo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC260131Qo1 {
    public static boolean LIZ(Context context, Aweme aweme, int i) {
        String openUrl;
        String webUrl = aweme.getAwemeRawAd().getWebUrl();
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (TextUtils.isEmpty(webUrl)) {
            webUrl = "";
        }
        Uri uri = UriProtector.parse(webUrl);
        if (aweme.getAwemeRawAd().getShouldWebUrlJumpThirdApp() && AbstractC260111Qnz.LJIIL(uri) && C254151QeN.LIZLLL(context, uri)) {
            if (iAdSceneService != null) {
                iAdSceneService.LIZIZ();
                C198904u2.LJ(context, aweme, i);
            }
            return true;
        }
        if (05hS.LLLII(aweme) && i == 8) {
            TextUtils.isEmpty(aweme.getAid());
            return true;
        }
        if (1OP2.LIZ(context, aweme)) {
            if (iAdSceneService != null) {
                iAdSceneService.LIZIZ();
                C198904u2.LJ(context, aweme, i);
            }
            return true;
        }
        if (aweme.getAwemeRawAd() == null || (openUrl = aweme.getAwemeRawAd().getOpenUrl()) == null || !c0.LJJIJIIJI(openUrl, "enter_method=brand_mission_search", false)) {
            0RES.LIZ = null;
        } else {
            0RET.LIZJ(0RES.LIZIZ(08cU.LIZ(i), aweme.getAwemeRawAd() != null ? aweme.getAwemeRawAd().getCreativeIdStr() : null));
        }
        if (iAdSceneService != null) {
            iAdSceneService.LIZIZ();
            if (C198904u2.LJ(context, aweme, i) && !05hS.LJJJJLL(aweme) && !05hS.LJIIJ(aweme) && !((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZJ(aweme)) {
                return true;
            }
        }
        return false;
    }
}
