package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity;

/* renamed from: X.0Tzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05930Tzr extends 05ve implements 05zh {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final int[] LL = {110};
    public 03CW LLJJIJI;

    public final int[] LIZJ() {
        return this.LL;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        return null;
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        03CW r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJI = null;
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        03CW r0 = this.LLJJIJI;
        if (r0 == null || r0.isDisposed()) {
            this.LLJJIJI = 03C4.LIZJ().LJIIL().LL(1Bb4.LL);
        }
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        return (activityLIZ instanceof SocialAvatarCameraActivity) || (activityLIZ instanceof SocialAvatarMainActivity);
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
