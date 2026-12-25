package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;

/* renamed from: X.0Qgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C135380Qgi implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        IScreenComponentAbility iScreenComponentAbility = ((BaseListFragmentPanel) this.LL).LLLFFI;
        if (iScreenComponentAbility != null) {
            iScreenComponentAbility.KK2(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }
}
