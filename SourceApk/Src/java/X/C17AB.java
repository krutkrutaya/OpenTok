package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.UserContainerWidgetChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AB extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sgk LL;

    public C17AB(0Sgk r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.e5(this.LL.LJIIIIZZ, 1.0f);
        00fM.R4(this.LL.LJI, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.e5(this.LL.LJIIIIZZ, 1.0f);
        00fM.R4(this.LL.LJI, 1.0f);
        DataChannel dataChannel = this.LL.LJIJ;
        if (dataChannel != null) {
            dataChannel.Ua3(UserContainerWidgetChangeEvent.class);
        }
    }
}
