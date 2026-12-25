package X;

import android.app.Activity;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.model.CreateSubOrderResult;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1859216Qa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C16QZ LL;
    public final /* synthetic */ C16QW LLJJIJI;
    public final /* synthetic */ 0e6C LLJJIJIIJIL;
    public final /* synthetic */ CreateSubOrderResult LLJJIJIL;
    public final /* synthetic */ Function1<140U, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1859216Qa(C16QZ c16qz, C16QW c16qw, 0e6C r4, CreateSubOrderResult createSubOrderResult, C16R4 c16r4) {
        super(0);
        this.LL = c16qz;
        this.LLJJIJI = c16qw;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = createSubOrderResult;
        this.LLJJJ = c16r4;
    }

    public final Object invoke() {
        IapService iapService = this.LL.LIZJ;
        Activity activity = this.LLJJIJI.LIZJ.get();
        0e6C r2 = this.LLJJIJIIJIL;
        final C16QZ c16qz = this.LL;
        final String str = this.LLJJIJIL.contractId;
        final C16QW c16qw = this.LLJJIJI;
        final Function1<140U, Unit> function1 = this.LLJJJ;
        c16qz.getClass();
        final C16RB c16rb = new C16RB(str, System.currentTimeMillis());
        C1860916Qr c1860916Qr = C1860916Qr.LIZ;
        Integer numValueOf = Integer.valueOf(c16qw.LJIILL);
        EnumC1861616Qy enumC1861616Qy = EnumC1861616Qy.IAP_STARTED;
        c1860916Qr.getClass();
        C1860916Qr.LIZJ(str, numValueOf, enumC1861616Qy);
        iapService.LJI(activity, r2, new AbstractC1859816Qg(c16rb, str, c16qz, function1) { // from class: X.16Qd
            public final /* synthetic */ String LJFF;
            public final /* synthetic */ C16QZ LJI;
            public final /* synthetic */ Function1<140U, Unit> LJII;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.LJ, c16rb);
                this.LJFF = str;
                this.LJI = c16qz;
                this.LJII = function1;
            }

            @Override // X.C16UG
            public final void LIZ(C16UB c16ub) {
                String str2;
                Long lLJIILIIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSuccess");
                sbLIZ.append(c16ub.LJIIJJI);
                sbLIZ.append(':');
                sbLIZ.append(c16ub.LJIIJ);
                06Q7.LIZIZ("SubscribePaymentV2", 02y4.LIZIZ(sbLIZ));
                C16QM c16qm = this.LIZ.LIZ;
                Map<String, String> mapLIZ = c16qm != null ? c16qm.LIZ(((140U) c16ub).LJI) : null;
                C16QK c16qk = C16QK.LIZ;
                long jLongValue = (this.LIZ.LIZ == null || (str2 = (String) ((LinkedHashMap) ((140U) c16ub).LJI).get("upload_receipt_end_timestamp")) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
                c16qk.getClass();
                C16QK.LIZIZ = jLongValue;
                long jLIZIZ = C16QK.LIZIZ();
                long jCurrentTimeMillis = C16QK.LIZLLL != 0 ? System.currentTimeMillis() - C16QK.LIZLLL : 0L;
                if (mapLIZ != null) {
                    this.LIZLLL.putAll(mapLIZ);
                }
                boolean zLIZ = this.LIZ.LIZ();
                String str3 = this.LIZIZ.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LIZJ;
                AbstractC1858016Po abstractC1858016Po = this.LIZ;
                String str4 = abstractC1858016Po.LIZLLL;
                String str5 = abstractC1858016Po.LIZIZ;
                Map<String, String> map = this.LIZLLL;
                C16QL c16qlLIZLLL = AbstractC1859816Qg.LIZLLL();
                AbstractC1858016Po abstractC1858016Po2 = this.LIZ;
                C16QM c16qm2 = abstractC1858016Po2.LIZ;
                C16QK.LJIIJ(Boolean.valueOf(zLIZ), str3, jCurrentTimeMillis2, jLIZIZ, jCurrentTimeMillis, str4, str5, map, c16qlLIZLLL, c16qm2 != null ? c16qm2.LLJJJJJIL : 0, abstractC1858016Po2);
                C16QM c16qm3 = this.LIZ.LIZ;
                if (c16qm3 != null) {
                    c16qm3.LIZIZ();
                }
                AbstractC1858016Po abstractC1858016Po3 = this.LIZ;
                if (abstractC1858016Po3 instanceof C16QW) {
                    abstractC1858016Po3.LJFF.put("trigger_from", "normal_iap_finish");
                }
                C1860916Qr c1860916Qr2 = C1860916Qr.LIZ;
                String str6 = this.LJFF;
                Integer numValueOf2 = Integer.valueOf(this.LJ.LJIILL);
                EnumC1861616Qy enumC1861616Qy2 = EnumC1861616Qy.IAP_SUCCEED;
                c1860916Qr2.getClass();
                C1860916Qr.LIZJ(str6, numValueOf2, enumC1861616Qy2);
                this.LJI.LIZ.LIZIZ(this.LJFF);
            }

            @Override // X.C16UG
            public final void LIZIZ(C16UB c16ub) {
                C16RD c16rd;
                Map<String, String> mapLIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFailure, ");
                sbLIZ.append(((140U) c16ub).LIZIZ);
                sbLIZ.append(' ');
                sbLIZ.append(((140U) c16ub).LIZJ);
                sbLIZ.append(' ');
                sbLIZ.append(((140U) c16ub).LJFF);
                06Q7.LIZIZ("SubscribePaymentV2", 02y4.LIZIZ(sbLIZ));
                C16QM c16qm = this.LIZ.LIZ;
                if (c16qm != null && (mapLIZ = c16qm.LIZ(((140U) c16ub).LJI)) != null) {
                    this.LIZLLL.putAll(mapLIZ);
                }
                C16QK c16qk = C16QK.LIZ;
                Boolean boolValueOf = Boolean.valueOf(this.LIZ.LIZ());
                String str2 = this.LIZIZ.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ.LIZIZ;
                int i = ((140U) c16ub).LIZIZ;
                int i2 = ((140U) c16ub).LIZJ;
                String str3 = ((140U) c16ub).LIZLLL;
                String str4 = ((140U) c16ub).LJ;
                AbstractC1858016Po abstractC1858016Po = this.LIZ;
                String str5 = abstractC1858016Po.LIZLLL;
                String str6 = abstractC1858016Po.LIZIZ;
                Map<String, String> map = this.LIZLLL;
                C16QL c16qlLIZLLL = AbstractC1859816Qg.LIZLLL();
                AbstractC1858016Po abstractC1858016Po2 = this.LIZ;
                C16QM c16qm2 = abstractC1858016Po2.LIZ;
                int i3 = c16qm2 != null ? c16qm2.LLJJJJJIL : 0;
                c16qk.getClass();
                C16QK.LJII(boolValueOf, str2, jCurrentTimeMillis, i, i2, str3, str4, str5, str6, map, c16qlLIZLLL, i3, abstractC1858016Po2);
                C16QM c16qm3 = this.LIZ.LIZ;
                if (c16qm3 != null) {
                    c16qm3.LIZIZ();
                }
                AbstractC1858016Po abstractC1858016Po3 = this.LIZ;
                if ((abstractC1858016Po3 instanceof C16QW) && (c16rd = ((C16QW) abstractC1858016Po3).LJJI) != null) {
                    c16rd.onFail(((140U) c16ub).LIZIZ, ((140U) c16ub).LJFF);
                }
                C16RD c16rd2 = this.LJ.LJJI;
                if (c16rd2 != null) {
                    c16rd2.onFail(((140U) c16ub).LIZIZ, ((140U) c16ub).LJFF);
                }
                C1860916Qr c1860916Qr2 = C1860916Qr.LIZ;
                String str7 = this.LJFF;
                Integer numValueOf2 = Integer.valueOf(this.LJ.LJIILL);
                EnumC1861616Qy enumC1861616Qy2 = EnumC1861616Qy.IAP_FAIL;
                c1860916Qr2.getClass();
                C1860916Qr.LIZJ(str7, numValueOf2, enumC1861616Qy2);
                this.LJII.invoke(c16ub);
                this.LJI.LIZ.LIZ();
            }
        }, this.LLJJIJI.LJIJI);
        return Unit.LIZ;
    }
}
