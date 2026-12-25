package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.subscription.preview.PreviewViewUtils$highlightContent$1", f = "PreviewViewUtils.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0b2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153580b2k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153580b2k(int i, View view, 03z4<? super C153580b2k> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153580b2k(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewViewUtils@8306.highlightContent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("PreviewViewUtils@8306.highlightContent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(this.LLJJIJI, 0);
        View view = this.LLJJIJIIJIL;
        valueAnimatorOfArgb.setDuration(1000L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 38));
        valueAnimatorOfArgb.start();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewViewUtils@8306.highlightContent$1");
        return unit;
    }
}
