package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS109S1200000_28_I1;

@09Vr(c = "com.bytedance.iap.infra.tiktok.utils.IAPTikTokAppEventStream$observeEvent$1", f = "IAPTikTokAppEventStream.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.12LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LH extends 03z8 implements Function2<08Iu<? super 0tqp>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C12LJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LH(String str, C12LJ c12lj, 03z4<? super C12LH> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c12lj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C12LH c12lh = new C12LH(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c12lh.LLJJIJI = obj;
        return c12lh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPTikTokAppEventStream@74ab.observeEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r5 = (08Iu) this.LLJJIJI;
            06s6.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL);
            AwS109S1200000_28_I1 awS109S1200000_28_I1 = new AwS109S1200000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C12LG(this.LLJJIJIL, this.LLJJIJIIJIL, r5, null), 3), 9);
            this.LL = 1;
            if (09El.LIZ(r5, awS109S1200000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("IAPTikTokAppEventStream@74ab.observeEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPTikTokAppEventStream@74ab.observeEvent$1");
        return unit;
    }
}
