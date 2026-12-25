package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;

/* renamed from: X.0eaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125000eaq extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CommentWidget LLJJIJIIJIL;

    public C125000eaq(CommentWidget commentWidget, String str) {
        this.LLJJIJIIJIL = commentWidget;
        this.LLJJIJI = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
        CommentWidget commentWidget = this.LLJJIJIIJIL;
        commentWidget.LLJLLL = false;
        commentWidget.LLJLLIL = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        CommentWidget commentWidget = this.LLJJIJIIJIL;
        commentWidget.LLJLLL = false;
        commentWidget.LLJLLIL = null;
        if (this.LL) {
            return;
        }
        commentWidget.w0(this.LLJJIJI, false);
    }
}
