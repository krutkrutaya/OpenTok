package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent$showBottomSkipWithAnimation$1$2", f = "BaseInterestSelectionComponent.kt", l = {1357}, m = "invokeSuspend")
/* renamed from: X.0gOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119760gOn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseInterestSelectionComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119760gOn(BaseInterestSelectionComponent baseInterestSelectionComponent, 03z4<? super C119760gOn> r3) {
        super(2, r3);
        this.LLJJIJI = baseInterestSelectionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119760gOn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        031L r0;
        02xm.LIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaseInterestSelectionComponent baseInterestSelectionComponent = this.LLJJIJI;
            final 031L r12 = baseInterestSelectionComponent.LLLILZJ;
            if (r12 != null && (r0 = baseInterestSelectionComponent.LLLILZLLLI) != null) {
                int width = r0.getWidth();
                final EnumC120030gPE enumC120030gPE = r0.getLayoutDirection() == 1 ? EnumC120030gPE.RIGHT : EnumC120030gPE.LEFT;
                final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r12.getLayoutParams();
                final int width2 = r12.getWidth();
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width2, width);
                valueAnimatorOfInt.setDuration(500L);
                final int i2 = enumC120030gPE == EnumC120030gPE.LEFT ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0gOo
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                        int i3 = width2 - iIntValue;
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                        marginLayoutParams2.width = iIntValue;
                        if (enumC120030gPE == EnumC120030gPE.LEFT) {
                            marginLayoutParams2.leftMargin = i2 + i3;
                        } else {
                            marginLayoutParams2.rightMargin = i2 + i3;
                        }
                        00fM.U5(r12, marginLayoutParams);
                    }
                });
                valueAnimatorOfInt.start();
            }
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        031L r1 = this.LLJJIJI.LLLILZLLLI;
        if (r1 != null) {
            r1.setActivated(true);
            00fM.O4(0.0f, r1);
            00fM.LJLZ(0, r1);
            r1.animate().alpha(1.0f).setDuration(300L);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$2");
        return unit;
    }
}
