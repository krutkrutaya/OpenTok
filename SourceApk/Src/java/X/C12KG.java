package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.improve.pkg.SocialAvatarSharePackage;

/* renamed from: X.12KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KG {
    public static void LIZ(02LM r4, 0Qru r5, 046Z r6, boolean z) {
        ((0Qrt) r5).LJII.putBoolean("social_avatar_share_skip_intro", z);
        SocialAvatarSharePackage socialAvatarSharePackage = new SocialAvatarSharePackage(r5);
        0QsP r3 = new 0QsP();
        r3.LJJIIJ = socialAvatarSharePackage;
        r3.LJJJJIZL = true;
        r3.LJIILLIIL = true;
        r3.LJJIJIIJIL = 350L;
        r3.LJJIL = new 0fcg(z, r6, r4);
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_method", "social_avatar_share_panel", bundle);
        00fM.LJJIL("enter_from", "personal_homepage", bundle);
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJIIIZ(r4, new 0QHO(r3), bundle);
    }
}
