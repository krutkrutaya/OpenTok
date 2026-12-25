package X;

import Y.AfS23S0200100_30_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.pgc_sub.PGCTemplateListData;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$2$templateInfoJob$1", f = "ResubscribeStrategy.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.16YW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YW extends 03z8 implements Function2<033M, 03z4<? super PGCTemplateListData>, Object> {
    public int LL;
    public final /* synthetic */ C1880116Yb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16YW(C1880116Yb c1880116Yb, 03z4<? super C16YW> r3) {
        super(2, r3);
        this.LLJJIJI = c1880116Yb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C16YW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ResubscribeStrategy@155b.resubscribe$2$templateInfoJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C16YZ c16yz = new C16YZ(this.LLJJIJI);
            this.LL = 1;
            0IUC r8 = new 0IUC(040y.LIZLLL(this));
            long jCurrentTimeMillis = System.currentTimeMillis();
            05rq r0 = c16yz.LJ.LIZJ();
            if (r0 != null) {
                r0.LJLI(new AfS23S0200100_30_I1(jCurrentTimeMillis, c16yz, r8, 10), new AfS23S0200100_30_I1(jCurrentTimeMillis, c16yz, r8, 11));
            }
            objLIZ = r8.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$templateInfoJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$templateInfoJob$1");
        return objLIZ;
    }
}
