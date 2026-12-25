package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisPayResponse;
import com.ss.android.ugc.aweme.minis.payment.MinisPaymentService;

/* renamed from: X.13L6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13L6<T> implements C03C7 {
    public final /* synthetic */ C13J2 LL;
    public final /* synthetic */ C13J5 LLJJIJI;
    public final /* synthetic */ MinisPaymentService LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C13L6(C13J2 c13j2, C13J5 c13j5, MinisPaymentService minisPaymentService, String str) {
        this.LL = c13j2;
        this.LLJJIJI = c13j5;
        this.LLJJIJIIJIL = minisPaymentService;
        this.LLJJIJIL = str;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("MinisPaymentService@4740.onePanelCashierCreate$2");
        MinisPayResponse minisPayResponse = (MinisPayResponse) obj;
        if (minisPayResponse.success) {
            this.LL.LJI("one_panel_beans_pay_success", "one_panel_beans_pay_start");
            int i = C076403Sb.LIZ;
            C13J5 c13j5 = this.LLJJIJI;
            C13BF c13bf = new C13BF(C13LQ.SUCCESS_PAY, null, null, 14);
            c13bf.LIZJ.put("trade_order_id", this.LLJJIJIL);
            c13j5.LIZ(c13bf);
        } else {
            C13J2 c13j2 = this.LL;
            C13BG c13bg = C13LL.LJIJJLI;
            c13j2.LIZLLL("one_panel_beans_pay_fail", "one_panel_beans_pay_start", c13bg, null, minisPayResponse.failReason, null, null, "server");
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onePanelCashierCreate BEANS, payBeans failed: ");
            sbLIZ.append(minisPayResponse.failReason);
            02y4.LIZIZ(sbLIZ);
            C13J5 c13j52 = this.LLJJIJI;
            MinisPaymentService minisPaymentService = this.LLJJIJIIJIL;
            C13LQ c13lq = C13LQ.SERVER_PAY_FAIL;
            EnumC1394513Kw enumC1394513Kw = EnumC1394513Kw.SERVER;
            String str = minisPayResponse.failReason;
            if (str.length() == 0) {
                str = "Payment failed";
            }
            minisPaymentService.getClass();
            c13j52.LIZ(MinisPaymentService.LJ(c13lq, c13bg, enumC1394513Kw, str));
        }
        02xm.LIZIZ("MinisPaymentService@4740.onePanelCashierCreate$2");
    }
}
