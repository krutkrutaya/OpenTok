package X;

import Y.AfS139S0100000_30_I1;
import Y.AkS55S0210000_23_I1;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.QueryOrderRepo$pollingCheckOrder$pollResult$1", f = "QueryOrderRepo.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.16Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1877416Xa extends 03z8 implements Function2<033M, 03z4<? super C16X0>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C16XV LLJJIJIL;
    public final /* synthetic */ C1878916Xp LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ 03KK LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ long[] LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877416Xa(C16XV c16xv, C1878916Xp c1878916Xp, String str, long j, 03KK r7, 03KK r8, long[] jArr, boolean z, 03z4<? super C1877416Xa> r11) {
        super(2, r11);
        this.LLJJIJIL = c16xv;
        this.LLJJJ = c1878916Xp;
        this.LLJJJIL = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = r8;
        this.LLJJL = jArr;
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C1877416Xa c1877416Xa = new C1877416Xa(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c1877416Xa.LLJJIJIIJIL = obj;
        return c1877416Xa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03D3<DataResponse<PgcCheckSubOrderResultStruct>> r17;
        03D3 r10;
        03D3 r6;
        Object objLIZ = obj;
        02xm.LIZ("QueryOrderRepo@a26c.pollingCheckOrder$pollResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            final 033M r7 = (033M) this.LLJJIJIIJIL;
            final C16XV c16xv = this.LLJJIJIL;
            final C1878916Xp c1878916Xp = this.LLJJJ;
            final String str = this.LLJJJIL;
            final long j = this.LLJJJJ;
            final 03KK r13 = this.LLJJJJJIL;
            final 03KK r3 = this.LLJJJJLIIL;
            final long[] jArr = this.LLJJL;
            boolean z = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJIJIIJIL = r7;
            this.LL = str;
            this.LLJJIJI = 1;
            0IUC r0 = new 0IUC(040y.LIZLLL(this));
            C1877916Xf c1877916Xf = c16xv.LJ;
            String str2 = c1878916Xp.LJIIIZ;
            if (c1877916Xf.LIZIZ.LIZ != null && (r17 = C16ZF.LIZ().checkSubOrder(str2, str)) != null && (r10 = C16Y0.LIZ(r17, C16YT.GENERAL, c1877916Xf.LIZIZ.LIZ.LIZLLL, "sub/contract/status", null, 8).LJIILJJIL(new 1SS4())) != null && (r6 = r10.LJJJJ(new 03CB() { // from class: X.16XZ
                public final Object apply(Object obj2) {
                    DataResponse dataResponse = (DataResponse) obj2;
                    System.currentTimeMillis();
                    PgcCheckSubOrderResultStruct pgcCheckSubOrderResultStruct = (PgcCheckSubOrderResultStruct) dataResponse.data;
                    if (pgcCheckSubOrderResultStruct == null) {
                        return 03D3.LJJJ(new Exception("retry"));
                    }
                    if (pgcCheckSubOrderResultStruct.status == 1) {
                        return 03D3.LJJJLL(pgcCheckSubOrderResultStruct);
                    }
                    r13.element = ((BaseResponse) dataResponse).status_code;
                    if (r3.element < jArr.length) {
                        C16XX c16xxLIZJ = C16XV.LIZJ(c16xv, c1878916Xp, str, System.currentTimeMillis() - j, r3.element, null, "retry", false, 80);
                        c16xv.LJ.getClass();
                        C16XY.LIZ(c16xxLIZJ);
                    }
                    return 03D3.LJJJ(new Exception("retry"));
                }
            }, false)) != null) {
                r6.LJJLJLI(new AkS55S0210000_23_I1(r3, jArr, z, 2)).LJLI(new AfS139S0100000_30_I1(r0, 167), new AfS139S0100000_30_I1(r0, 168));
            }
            objLIZ = r0.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("QueryOrderRepo@a26c.pollingCheckOrder$pollResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("QueryOrderRepo@a26c.pollingCheckOrder$pollResult$1");
        return objLIZ;
    }
}
