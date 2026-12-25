package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNV extends RecyclerView.ViewHolder {
    public final Function1<ReadTextEffectBean, Unit> LL;
    public final SmartImageView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final View LLJJJ;
    public final 0bxA LLJJJIL;
    public ValueAnimator LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0oNV(View view, Function1<? super ReadTextEffectBean, Unit> function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = view.findViewById(2131393362);
        this.LLJJIJIIJIL = view.findViewById(2131393365);
        this.LLJJIJIL = view.findViewById(2131393364);
        this.LLJJJ = view.findViewById(2131393366);
        this.LLJJJIL = view.findViewById(2131393363);
    }

    public final void g6(boolean z) {
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJ = null;
        int i = z ? 0 : 8;
        0bxA r1 = this.LLJJJIL;
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
        if (!z) {
            this.LLJJJIL.setProgressIfCircle(100.0f);
            return;
        }
        this.LLJJJIL.setProgressIfCircle(0.0f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 80.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(this, 23));
        valueAnimatorOfFloat.start();
        this.LLJJJJ = valueAnimatorOfFloat;
    }

    public final void h6(boolean z, boolean z2) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJJ);
        this.LLJJIJIL.setSelected(z || z2);
        g6(z2);
    }
}
