package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.EnablePrivateAlbumWithoutPermissionExperiment;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumPartialAuthorizationBottomCTAExperiment;
import java.util.UUID;

/* renamed from: X.0aR1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130190aR1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0AG4 c0ag4) {
        c0ag4.LJ("has_upload_permission", LIZIZ());
    }

    public static String LIZIZ() {
        return 0Lr2.LJFF() ? "1" : 0Lr2.LJI() ? "2" : "0";
    }

    public static boolean LIZJ(boolean z) {
        if (z) {
            return ((EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() && !C037104Lo.LIZ().getAccountService().isChildrenMode() && PrivateAlbumPartialAuthorizationBottomCTAExperiment.isEnabled()) || !EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() || C037104Lo.LIZ().getAccountService().isChildrenMode() || 0Lr2.LJI() || 0Lr2.LJFF()) ? false : true;
        }
        return false;
    }

    public static void LIZLLL(String str, String str2, String str3) {
        String string = UUID.randomUUID().toString();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", string);
        c0ag4.LJ("shoot_way", str);
        c0ag4.LJ("enter_from", str2);
        c0ag4.LJ("from_page", "shoot_page");
        c0ag4.LJ("type", "photo");
        c0ag4.LJ("status", str3);
        047M.LJIIZILJ("second_permission_action", c0ag4.LIZ);
    }

    public static void LJ(String str, String str2) {
        String string = UUID.randomUUID().toString();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", string);
        c0ag4.LJ("shoot_way", str);
        c0ag4.LJ("enter_from", str2);
        c0ag4.LJ("from_page", "shoot_page");
        c0ag4.LJ("type", "photo");
        047M.LJIIZILJ("second_permission_show", c0ag4.LIZ);
    }
}
