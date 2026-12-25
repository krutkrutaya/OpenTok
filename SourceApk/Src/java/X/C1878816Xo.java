package X;

import Y.AfS10S0300100_30_I1;
import Y.AfS88S0300000_30_I1;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.pgc_sub.PGCRecoverContractInAppResponse;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$2$recoverContract$1", f = "ResubscribeStrategy.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.16Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1878816Xo extends 03z8 implements Function2<033M, 03z4<? super DataResponse<PGCRecoverContractInAppResponse.RecoverContractInAppResult>>, Object> {
    public int LL;
    public final /* synthetic */ C1878716Xn LLJJIJI;
    public final /* synthetic */ C1880116Yb LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1878816Xo(C1878716Xn c1878716Xn, C1880116Yb c1880116Yb, 03KJ<String> r4, 03z4<? super C1878816Xo> r5) {
        super(2, r5);
        this.LLJJIJI = c1878716Xn;
        this.LLJJIJIIJIL = c1880116Yb;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1878816Xo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ResubscribeStrategy@155b.resubscribe$2$recoverContract$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C1878716Xn c1878716Xn = this.LLJJIJI;
            C1880116Yb c1880116Yb = this.LLJJIJIIJIL;
            String str = c1878716Xn.LIZIZ;
            String strValueOf = String.valueOf(this.LLJJIJIL.element);
            this.LL = 1;
            0IUC r1 = new 0IUC(040y.LIZLLL(this));
            long jCurrentTimeMillis = System.currentTimeMillis();
            03D3<DataResponse<PGCRecoverContractInAppResponse.RecoverContractInAppResult>> r10 = C16ZF.LIZ().resubscribeOrder(c1880116Yb.LIZ, str, strValueOf);
            if (r10 != null) {
                C16Y0.LIZ(r10, C16YT.GENERAL, C1878716Xn.class.getSimpleName(), "/tiktok/sub/contract/recover_in_app/", null, 8).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS10S0300100_30_I1(jCurrentTimeMillis, r1, c1880116Yb, c1878716Xn, 9), new AfS88S0300000_30_I1(c1880116Yb, c1878716Xn, r1, 13));
            }
            objLIZ = r1.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$recoverContract$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("ResubscribeStrategy@155b.resubscribe$2$recoverContract$1");
        return objLIZ;
    }
}
