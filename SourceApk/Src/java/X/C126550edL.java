package X;

import android.animation.ValueAnimator;
import android.text.Spannable;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0edL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126550edL implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ List<Integer> LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ ForegroundColorSpan LLJJIJIIJIL;
    public final /* synthetic */ 16D2 LLJJIJIL;

    public C126550edL(List<Integer> list, CharSequence charSequence, ForegroundColorSpan foregroundColorSpan, 16D2 r4) {
        this.LL = list;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = foregroundColorSpan;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Spannable spannable;
        int iIntValue = ((Number) ListProtector.get(this.LL, ((Integer) valueAnimator.getAnimatedValue()).intValue())).intValue();
        CharSequence charSequence = this.LLJJIJI;
        if (charSequence instanceof Spannable) {
            spannable = (Spannable) charSequence;
            if (spannable != null) {
                spannable.removeSpan(this.LLJJIJIIJIL);
                try {
                    spannable.setSpan(this.LLJJIJIIJIL, iIntValue, iIntValue + 1, 33);
                } catch (Throwable unused) {
                }
            }
        } else {
            spannable = null;
        }
        this.LLJJIJIL.LLJJIJIIJIL.setText(spannable);
    }
}
