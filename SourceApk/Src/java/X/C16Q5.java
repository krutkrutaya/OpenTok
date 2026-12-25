package X;

import Y.AfS139S0100000_30_I1;
import Y.AkS0S1500100_30_I1;
import Y.AkS55S0210000_23_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.fans.PolingSuperFanContractStatusResult;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.pay.FanQueryOrderRepo$pollingCheckOrder$pollResult$1", f = "FanQueryOrderRepo.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.16Q5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Q5 extends 03z8 implements Function2<033M, 03z4<? super C16Q7>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C16Q4 LLJJIJIIJIL;
    public final /* synthetic */ C16PO LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ long[] LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16Q5(C16Q4 c16q4, C16PO c16po, String str, 03KK r5, 03KK r6, long[] jArr, long j, boolean z, 03z4<? super C16Q5> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = c16q4;
        this.LLJJIJIL = c16po;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = jArr;
        this.LLJJJJLIIL = j;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C16Q5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03D3 r6;
        Object objLIZ = obj;
        02xm.LIZ("FanQueryOrderRepo@67ce.pollingCheckOrder$pollResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C16Q4 c16q4 = this.LLJJIJIIJIL;
            C16PO c16po = this.LLJJIJIL;
            String str = this.LLJJJ;
            03KK r9 = this.LLJJJIL;
            03KK r10 = this.LLJJJJ;
            long[] jArr = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            boolean z = this.LLJJL;
            this.LL = str;
            this.LLJJIJI = 1;
            0IUC r4 = new 0IUC(040y.LIZLLL(this));
            03D3<0ARJ<PolingSuperFanContractStatusResult>> r1 = c16q4.LIZIZ.LJ(c16po.LJIIIZ, str);
            if (r1 != null && (r6 = r1.LJJJJ(new AkS0S1500100_30_I1(r9, r10, jArr, c16q4, c16po, str, j, 0), false)) != null) {
                r6.LJJLJLI(new AkS55S0210000_23_I1(r10, jArr, z, 0)).LJLI(new AfS139S0100000_30_I1(r4, 83), new AfS139S0100000_30_I1(r4, 84));
            }
            objLIZ = r4.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("FanQueryOrderRepo@67ce.pollingCheckOrder$pollResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("FanQueryOrderRepo@67ce.pollingCheckOrder$pollResult$1");
        return objLIZ;
    }
}
