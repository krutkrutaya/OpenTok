package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKDataRequestOperator$handleResponse$4", f = "ECMMKDataOperator.kt", l = {654}, m = "invokeSuspend")
/* renamed from: X.1CKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131351CKk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1CL0 LLJJIJI;
    public final /* synthetic */ C131951CMs LLJJIJIIJIL;
    public final /* synthetic */ AbstractC131621CLl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131351CKk(C1CL0 c1cl0, C131951CMs c131951CMs, AbstractC131621CLl abstractC131621CLl, 03z4<? super C131351CKk> r5) {
        super(2, r5);
        this.LLJJIJI = c1cl0;
        this.LLJJIJIIJIL = c131951CMs;
        this.LLJJIJIL = abstractC131621CLl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C131351CKk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECMMKDataRequestOperator@ed96.handleResponse$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.LIZIZ.LLJZIJLIL;
            C131471CKw c131471CKw = new C131471CKw(this.LLJJIJIIJIL, ((C131571CLg) this.LLJJIJIL).LIZ);
            this.LL = 1;
            r3.setValue(c131471CKw);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("ECMMKDataRequestOperator@ed96.handleResponse$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMMKDataRequestOperator@ed96.handleResponse$4");
        return unit;
    }
}
