package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.0aSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131170aSb extends AnimatorListenerAdapter {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C131170aSb(View view, TextView textView, String str) {
        this.LL = textView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.setText(this.LLJJIJI);
        00fM.md(this.LLJJIJIIJIL, 0.0f);
        00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
    }
}
