package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0cPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cPN {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Activity activity) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return false;
        }
        return !LIZIZ(activity);
    }

    public static boolean LIZIZ(Activity activity) {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService == null || iDeepLinkService.LLFFF(activity)) {
            return false;
        }
        if (iDeepLinkService.LJJLL(activity)) {
            return true;
        }
        Class<? extends Activity> clsLJZ = iDeepLinkService.LJZ();
        if (clsLJZ != null && clsLJZ.isInstance(activity)) {
            return true;
        }
        Class<? extends Activity> clsLJJLIIIIJ = iDeepLinkService.LJJLIIIIJ();
        if (clsLJJLIIIIJ == null) {
            return false;
        }
        return clsLJJLIIIIJ.isInstance(activity);
    }

    public static Activity LIZJ(Context context) {
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        if (context == null) {
            return null;
        }
        Activity activityLIZIZ3 = C007504Ae.LIZIZ(context);
        if (activityLIZIZ3 == null) {
            activityLIZIZ3 = C007504Ae.LIZ(context);
        }
        if (LIZ(activityLIZIZ3)) {
            C0cPT c0cPT = C0cPT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TangramLoadingHostResolver source=");
            sbLIZ.append("requested");
            05xg.LIZJ(c0cPT, 02y4.LIZIZ(sbLIZ));
            return activityLIZIZ3;
        }
        AbstractC043504Oa abstractC043504OaLIZLLL = 03C4.LIZLLL();
        if ((abstractC043504OaLIZLLL == null || (activityLIZIZ2 = abstractC043504OaLIZLLL.LIZIZ()) == null || (((activityLIZ = C007504Ae.LIZ(activityLIZIZ2)) == null && (activityLIZ = C007504Ae.LIZIZ(activityLIZIZ2)) == null) || !LIZ(activityLIZ))) && ((abstractC043504OaLIZIZ = 03C4.LIZIZ()) == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (((activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null && (activityLIZ = C007504Ae.LIZIZ(activityLIZIZ)) == null) || activityLIZ == activityLIZIZ3 || !LIZ(activityLIZ)))) {
            return null;
        }
        C0cPT c0cPT2 = C0cPT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TangramLoadingHostResolver source=");
        sbLIZ2.append("fallback");
        05xg.LIZJ(c0cPT2, 02y4.LIZIZ(sbLIZ2));
        return activityLIZ;
    }
}
