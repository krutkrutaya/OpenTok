package X;

import Y.AgS262S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget$onCreate$3", f = "CountDownForAllV2AnchorWidget.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0s9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CountDownForAllV2AnchorWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0s9F(CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget, 03z4<? super C0s9F> r3) {
        super(2, r3);
        this.LLJJIJI = countDownForAllV2AnchorWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0s9F(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r2;
        02xm.LIZ("CountDownForAllV2AnchorWidget@53af.onCreate$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget = this.LLJJIJI;
            CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) countDownForAllV2AnchorWidget.LL;
            if (countDownForAllV2AnchorViewModel == null || (r2 = countDownForAllV2AnchorViewModel.LLJJJIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CountDownForAllV2AnchorWidget@53af.onCreate$3");
                return unit;
            }
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(countDownForAllV2AnchorWidget, 9);
            this.LL = 1;
            if (r2.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("CountDownForAllV2AnchorWidget@53af.onCreate$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
