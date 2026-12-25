package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0bat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171390bat implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ Drawable LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ List<View> LLJJIJIIJIL;
    public final /* synthetic */ List<Float> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C171390bat(Drawable drawable, float f, List<? extends View> list, List<Float> list2) {
        this.LL = drawable;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setAlpha((int) (this.LLJJIJI * fFloatValue * 255));
        }
        List<View> list = this.LLJJIJIIJIL;
        List<Float> list2 = this.LLJJIJIL;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            00fM.R4((View) obj, ((Number) ListProtector.get(list2, i)).floatValue() * fFloatValue);
            i = i2;
        }
    }
}
