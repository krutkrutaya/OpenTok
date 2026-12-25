package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.EnablePrivateAlbumWithoutPermissionExperiment;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumPartialAuthorizationBottomCTAExperiment;

/* renamed from: X.0aMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127690aMz {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        return 0Lr2.LJFF() ? "1" : 0Lr2.LJI() ? "2" : "0";
    }

    public static boolean LIZIZ() {
        return (!EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() || 0Lr2.LJI() || 0Lr2.LJFF() || C037104Lo.LIZ().getAccountService().isChildrenMode()) ? false : true;
    }

    public static boolean LIZJ() {
        return EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() && !C037104Lo.LIZ().getAccountService().isChildrenMode() && 0Lr2.LJI() && PrivateAlbumPartialAuthorizationBottomCTAExperiment.isEnabled();
    }
}
