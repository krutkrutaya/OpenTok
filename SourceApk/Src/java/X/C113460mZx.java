package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;

/* renamed from: X.0mZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113460mZx extends AnimatorListenerAdapter {
    public final /* synthetic */ TakoSheetFragment LL;

    public C113460mZx(TakoSheetFragment takoSheetFragment) {
        this.LL = takoSheetFragment;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.b00();
    }
}
