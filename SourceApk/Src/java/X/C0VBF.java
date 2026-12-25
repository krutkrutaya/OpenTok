package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol;

/* renamed from: X.0VBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VBF implements View.OnTouchListener {
    public final /* synthetic */ ProfileNavbarNickNameProtocol LL;

    public C0VBF(ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol) {
        this.LL = profileNavbarNickNameProtocol;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 && motionEvent.getAction() != 1) {
            return false;
        }
        this.LL.LLLLIIL = motionEvent.getRawX();
        return false;
    }
}
