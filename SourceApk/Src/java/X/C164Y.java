package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.HashMap;
import java.util.List;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.164Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164Y<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0Iqh LLJJJIL;

    public C164Y(long j, String str, String str2, boolean z, int i, 0Iqh r7) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PayManager@437b.chargeCheckOrder$subscribe$3");
        BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse = (BaseResponse) obj;
        HashMap<String, Object> map = new HashMap<>();
        map.put("duration", Long.valueOf(SystemClock.uptimeMillis() - this.LL));
        map.put("productId", this.LLJJIJI);
        map.put("orderId", this.LLJJIJIIJIL);
        map.put("isPreCheck", Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(this.LLJJIJIL)) ? 1 : 0));
        0SHF.LIZ("ttlive_wallet_check_order", map);
        map.put("is_subscription", 0);
        C18024164e.LIZ.LIZJ(map);
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LL;
        if (C18052165g.LIZIZ) {
            C18052165g.LJIILL = jUptimeMillis;
        }
        0T9R r13 = new 0T9R(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ);
        0IgY.LJ().LIZ(this.LLJJIJIIJIL, baseResponse);
        0Sd3 r1 = 0Sd3.LJ;
        0Iqh r0 = this.LLJJJIL;
        0T9P r9 = new 0T9P(3, (List) null, (0T9Q) null, r13, (0PA4) null, (0T9Q) null, false, 502);
        r1.getClass();
        0Sd3.LJIIJ(r0, 3, r9);
        02xm.LIZIZ("PayManager@437b.chargeCheckOrder$subscribe$3");
    }
}
