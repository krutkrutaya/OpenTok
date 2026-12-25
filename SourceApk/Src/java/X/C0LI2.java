package X;

import Y.AUListenerS231S0100000_21_I1;
import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import kotlin.Unit;

/* renamed from: X.0lI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lI2<T> implements InterfaceC137703gY {
    public final /* synthetic */ InputIconBtn LL;
    public final /* synthetic */ TuxIconView LLJJIJI;

    public C0lI2(TuxIconView tuxIconView, InputIconBtn inputIconBtn) {
        this.LL = inputIconBtn;
        this.LLJJIJI = tuxIconView;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ValueAnimator valueAnimator = this.LL.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        InputIconBtn inputIconBtn = this.LL;
        float[] fArr = new float[2];
        fArr[0] = this.LLJJIJI.getAlpha();
        fArr[1] = zBooleanValue ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        InputIconBtn inputIconBtn2 = this.LL;
        TuxIconView tuxIconView = this.LLJJIJI;
        valueAnimatorOfFloat.setDuration(0L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS231S0100000_21_I1(inputIconBtn2, 8));
        valueAnimatorOfFloat.setInterpolator(C544508cb.LIZLLL());
        valueAnimatorOfFloat.addListener(new 0LhQ(zBooleanValue, tuxIconView, zBooleanValue, tuxIconView));
        valueAnimatorOfFloat.start();
        inputIconBtn.LLJJIJIIJIL = valueAnimatorOfFloat;
        return Unit.LIZ;
    }
}
