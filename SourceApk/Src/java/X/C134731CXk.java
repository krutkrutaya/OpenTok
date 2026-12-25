package X;

import android.app.Activity;
import android.content.Context;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideConfigData;

/* renamed from: X.1CXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134731CXk {
    public static final /* synthetic */ int LIZ = 0;

    public static EcSearchFeedVideoGuideConfigData LIZ(String str) {
        EcSearchFeedVideoGuideConfigData ecSearchFeedVideoGuideConfigData;
        try {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcSearchFeedVideoGuideConfigData.class)) : new TypeToken<EcSearchFeedVideoGuideConfigData>() { // from class: X.1CXl
                }.getType());
                if (!(objLJII instanceof EcSearchFeedVideoGuideConfigData)) {
                    objLJII = null;
                }
                ecSearchFeedVideoGuideConfigData = (EcSearchFeedVideoGuideConfigData) objLJII;
            } catch (Throwable th) {
                ecSearchFeedVideoGuideConfigData = new 030F(th);
                030D.constructor-impl(ecSearchFeedVideoGuideConfigData);
            }
        } catch (t unused) {
            ecSearchFeedVideoGuideConfigData = null;
        }
        030D.constructor-impl(ecSearchFeedVideoGuideConfigData);
        return 030D.isFailure-impl(ecSearchFeedVideoGuideConfigData) ? null : ecSearchFeedVideoGuideConfigData;
    }

    public static Context LIZIZ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ2;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) != null) {
            return activityLIZ2;
        }
        04Oa r02 = 03C4.LJ();
        return (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) ? 02yJ.LIZ() : activityLIZ;
    }
}
