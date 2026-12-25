package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C019305jj extends 02zD implements Function0<C05kP> {
    public C019305jj() {
        super(0);
    }

    public final Object invoke() {
        02zH r0 = 03md.LIZ;
        return 03md.LJIIJ() ? 0Ccm.LIZ : new C05kP() { // from class: X.0668
            public static int LIZIZ;
            public static final ArrayList<String> LIZJ = 0304.LJ(new String[]{"com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", "com.ss.android.ugc.aweme.main.MainActivity", "com.ss.android.ugc.aweme.main.MainRootFragment", "com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity", "com.ss.android.ugc.aweme.feed.landscape.Landscape270FeedActivity", "com.ss.android.ugc.aweme.live.LivePlayActivity", "com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity"});

            public static void LIZLLL(Activity activity, Bundle bundle, String str, String str2) {
                if (bundle == null) {
                    try {
                        String canonicalName = activity.getClass().getCanonicalName();
                        if (canonicalName != null) {
                            LIZIZ++;
                            if (activity.getResources().getConfiguration().orientation != 1) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append(".orientation:");
                                sbLIZ.append(activity.getResources().getConfiguration().orientation);
                                sbLIZ.append(" , onActivityPreCreated");
                                03sN.LJII("orientationFix", 02y4.LIZIZ(sbLIZ));
                                07vz r6 = new 07vz();
                                r6.LIZ.put("page_name", str);
                                r6.LIZ.put("class_name", str2);
                                r6.LIZ.put("enter_method", "preCreated");
                                r6.LIZ.put("page_number", Integer.valueOf(LIZIZ));
                                047M.LJIJI("fix_activity_orientation_phone", r6.LJ());
                                if (LIZJ.contains(canonicalName)) {
                                    return;
                                }
                                activity.setRequestedOrientation(1);
                            }
                        }
                    } catch (IllegalStateException unused) {
                    }
                }
            }

            @Override // X.C05kP
            public final void LIZ() {
            }

            @Override // X.C05kP
            public final void LIZIZ(Activity activity) {
            }

            @Override // X.C05kP
            public final void LIZJ(Activity activity, Bundle bundle) {
                LIZLLL(activity, bundle, activity.getClass().getSimpleName(), activity.getClass().getCanonicalName());
            }

            @Override // X.C05kP
            public final void onConfigurationChanged(Activity activity, Configuration configuration) {
            }
        };
    }
}
