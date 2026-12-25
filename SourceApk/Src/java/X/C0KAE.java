package X;

import X.0JPr;
import X.0Jd8;
import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;

/* renamed from: X.0KAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KAE<STATE extends 0Jd8, VARIANT extends 0JPr> implements 0Jm0<STATE, VARIANT> {
    public static View LJ(C0KAE c0kae, 0Iv7 r4, AvatarComponentView avatarComponentView) {
        c0kae.getClass();
        if (avatarComponentView == null || avatarComponentView.getCurrentActiveBusiness().get(c0kae.LIZ()) == null) {
            return null;
        }
        return r4 == 0Iv7.AVATAR ? avatarComponentView.getRealAvatarView() : avatarComponentView.findViewById(C56370K9w.LIZIZ(c0kae.LIZ(), r4, null, null));
    }
}
