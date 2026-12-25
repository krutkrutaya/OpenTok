package X;

import android.R;
import android.app.Activity;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.utils.AdPopUpWebPageHelper;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0JPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPX {
    public static void LIZ(Activity activity) {
        ViewGroup viewGroup;
        Map<Integer, AdPopUpWebPageHelper> map = AdPopUpWebPageHelper.LLJL;
        AdPopUpWebPageHelper adPopUpWebPageHelper = (AdPopUpWebPageHelper) ((LinkedHashMap) map).get(Integer.valueOf(activity.hashCode()));
        if (adPopUpWebPageHelper != null) {
            02LM r5 = adPopUpWebPageHelper.LIZ();
            if (r5 != null) {
                IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) adPopUpWebPageHelper.LLJJJJJIL.getValue();
                if (iAdLandingPagePopUpService != null) {
                    new 0R2w();
                    iAdLandingPagePopUpService.LJIJI();
                }
                r5.getLifecycle().removeObserver(adPopUpWebPageHelper);
                C265701Qx0 c265701Qx0 = adPopUpWebPageHelper.LLJJJIL;
                if (c265701Qx0 != null) {
                    C265821QxC params = c265701Qx0.getParams();
                    boolean z = params != null ? params.LJII : false;
                    C265701Qx0 c265701Qx0LIZ = 1Mly.LIZ(r5, z);
                    if (c265701Qx0LIZ != null) {
                        c265701Qx0LIZ.LJJIFFI(true);
                        C265821QxC c265821QxC = c265701Qx0LIZ.LLLIIII;
                        00fM.LJJJJZI(c265701Qx0LIZ, 1Mly.LIZIZ(r5, c265821QxC != null ? c265821QxC.LJII : false));
                        if (z && (viewGroup = (ViewGroup) r5.findViewById(R.id.content)) != null) {
                            00fM.LJJJJZ(r5.findViewById(2131383698), viewGroup);
                        }
                    }
                }
            }
            map.remove(Integer.valueOf(activity.hashCode()));
        }
    }
}
