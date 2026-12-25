package X;

import android.view.MotionEvent;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.OnGestureListenerProxy;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;

/* renamed from: X.0ouB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101280ouB extends OnGestureListenerProxy {
    public final /* synthetic */ C101030otm LLJJIJI;
    public final /* synthetic */ VEChooseVideoCoverFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101280ouB(VEChooseVideoCoverFragment vEChooseVideoCoverFragment, GestureLayout.OnGestureListener onGestureListener, C101030otm c101030otm) {
        super(onGestureListener);
        this.LLJJIJIIJIL = vEChooseVideoCoverFragment;
        this.LLJJIJI = c101030otm;
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        boolean zOnSingleTapUp = super.onSingleTapUp(motionEvent);
        if (!zOnSingleTapUp && this.LLJJIJI.LJIILIIL.getCurrentPos() == 0) {
            this.LLJJIJIIJIL.LLJZ.LJFF();
            C101030otm c101030otm = this.LLJJIJI;
            c101030otm.LJI().LJJJ(true, c101030otm.LJFF);
        }
        return zOnSingleTapUp;
    }
}
