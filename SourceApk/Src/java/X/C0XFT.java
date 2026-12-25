package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.impl.AVPublishPageUIRefactorService$highlightContent$1", f = "AVPublishPageUIRefactorService.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0XFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFT(int i, View view, 03z4<? super C0XFT> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0XFT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AVPublishPageUIRefactorService@6c31.highlightContent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this) == objLJFF) {
                02xm.LIZIZ("AVPublishPageUIRefactorService@6c31.highlightContent$1");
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
        valueAnimatorOfArgb.addUpdateListener(new 0OuL(view));
        valueAnimatorOfArgb.start();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AVPublishPageUIRefactorService@6c31.highlightContent$1");
        return unit;
    }
}
