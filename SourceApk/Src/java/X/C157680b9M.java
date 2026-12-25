package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;

/* renamed from: X.0b9M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157680b9M implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 035u LLJJIJI;

    public C157680b9M(035u r1, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (this.LL) {
            00fM.u5(this.LLJJIJI.getShareChannelIconFromXml(), fFloatValue);
        }
        Iterator it2 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            00fM.u5((TuxIconView) it2.next(), fFloatValue);
        }
    }
}
