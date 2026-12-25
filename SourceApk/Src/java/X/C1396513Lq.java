package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisQueryOrderResponse;
import com.ss.android.ugc.aweme.minis.model.payment.TradeOrderStatus;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.13Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1396513Lq<T, R> implements C03CB {
    public final /* synthetic */ C13J2 LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ C1397113Lw LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public C1396513Lq(C13J2 c13j2, AtomicBoolean atomicBoolean, C1397113Lw c1397113Lw, Map<String, String> map, String str, String str2, String str3) {
        this.LL = c13j2;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = c1397113Lw;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        if (((MinisQueryOrderResponse) obj).tradeOrderInfo.tradeOrderStatus != TradeOrderStatus.MINIS_TRADE_ORDER_STATUS_PENDING) {
            return C03D3.LJJJ(new IllegalStateException("Trade order is not pending"));
        }
        this.LL.LJI("one_panel_beans_query_order_success", "one_panel_beans_query_order_start");
        this.LL.LJFF("one_panel_beans_pay_start");
        this.LLJJIJI.set(true);
        return C1393113Ki.LIZLLL(this.LLJJJ, this.LLJJIJIIJIL.LIZ(), this.LLJJIJIIJIL.LJ(), this.LLJJIJIIJIL.LIZJ(), this.LLJJIJIIJIL.LIZLLL(), this.LLJJJIL, this.LLJJIJIIJIL.LIZ, C13F5.LJI(), this.LLJJJJ, C13F5.LIZIZ(), C1393113Ki.LIZ(this.LLJJIJIIJIL.LIZIZ), "first_party", this.LLJJIJIL.get("click_id"), this.LLJJIJIL.get("creative_id"));
    }
}
