package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity$observe$3", f = "FailedReviewActivity.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.14p2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1781914p2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FailedReviewActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1781914p2(FailedReviewActivity failedReviewActivity, InterfaceC252503z4<? super C1781914p2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = failedReviewActivity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1781914p2(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FailedReviewActivity@b78f.observe$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            FailedReviewActivity failedReviewActivity = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.CREATED;
            C1781814p1 c1781814p1 = new C1781814p1(failedReviewActivity, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(failedReviewActivity, state, c1781814p1, this) == objLJFF) {
                02xm.LIZIZ("FailedReviewActivity@b78f.observe$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FailedReviewActivity@b78f.observe$3");
        return unit;
    }
}
