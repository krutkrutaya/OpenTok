package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;

/* renamed from: X.0gNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119070gNg extends AnimatorListenerAdapter {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    public C119070gNg(DrawGuessStatusWidget drawGuessStatusWidget) {
        this.LL = drawGuessStatusWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        DrawGuessStatusWidget.N(this.LL);
    }
}
