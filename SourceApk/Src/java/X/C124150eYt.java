package X;

import android.animation.ValueAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0eYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124150eYt implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ 0Rty LLJJIJIIJIL;

    public C124150eYt(int i, 099v r2, 0Rty r3) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        RecyclerView recyclerView;
        float fFloatValue = this.LL * ((Float) valueAnimator.getAnimatedValue()).floatValue();
        099v r2 = this.LLJJIJI;
        int i = (int) (fFloatValue - r2.element);
        r2.element = fFloatValue;
        if (i == 0 || (recyclerView = this.LLJJIJIIJIL.LLJJIJIL) == null) {
            return;
        }
        recyclerView.scrollBy(-i, 0);
    }
}
