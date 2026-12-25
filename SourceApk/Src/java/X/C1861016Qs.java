package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.pay.SubscribePurchaseStrategy$queryOrder$1", f = "SubscribePurchaseStrategy.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.16Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1861016Qs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C16QU LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C16QW LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1861016Qs(C16QU c16qu, String str, C16QW c16qw, boolean z, String str2, 03z4<? super C1861016Qs> r7) {
        super(2, r7);
        this.LLJJIJI = c16qu;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c16qw;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1861016Qs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscribePurchaseStrategy@752.queryOrder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1860516Qn c1860516Qn = (C1860516Qn) this.LLJJIJI.LJII.getValue();
            String str = this.LLJJIJIIJIL;
            C16QW c16qw = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            String str2 = this.LLJJJIL;
            C16R2 c16r2 = new C16R2(this.LLJJIJI);
            this.LL = 1;
            if (c1860516Qn.LIZLLL(str, c16qw, z, str2, c16r2, this) == objLJFF) {
                02xm.LIZIZ("SubscribePurchaseStrategy@752.queryOrder$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscribePurchaseStrategy@752.queryOrder$1");
        return unit;
    }
}
