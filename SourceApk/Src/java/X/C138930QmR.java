package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.feed.platform.cell.clean.CellCleanComponent;

/* renamed from: X.0QmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138930QmR implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ CellCleanComponent LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C138930QmR(CellCleanComponent cellCleanComponent, boolean z, boolean z2, String str) {
        this.LL = cellCleanComponent;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.Xs(fFloatValue, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
