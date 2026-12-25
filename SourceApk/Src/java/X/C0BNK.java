package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.0BnK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnK extends 068e {
    public C0BnK(060b r1) {
        super(r1);
    }

    public final boolean LJIJI() {
        ImageView imageView = ((068c) this).LL.LLJJL;
        if ((imageView != null && imageView.getVisibility() == 0) || ((068c) this).LLJJJJLIIL > 0) {
            return true;
        }
        View currentAvatarView = ((068c) this).LL.getCurrentAvatarView();
        return currentAvatarView != null && currentAvatarView.getVisibility() == 0;
    }

    public final boolean LJJJJJL() {
        return true;
    }

    public final void LJJJJL(MotionEvent motionEvent) {
        04wY.LIZJ.LJFF(motionEvent);
    }
}
