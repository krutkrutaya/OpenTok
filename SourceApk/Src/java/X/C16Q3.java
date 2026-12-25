package X;

import android.os.SystemClock;
import com.bytedance.android.live.wallet.IWalletService;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.fans.PolingSuperFanContractStatusResult;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.pay.FanQueryOrderRepo$pollingCheckOrder$3", f = "FanQueryOrderRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Q3 extends 03z8 implements Function2<033M, 03z4<? super C16Q7>, Object> {
    public final /* synthetic */ C16Q7 LL;
    public final /* synthetic */ C16Q4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ C16PO LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C16Q3(C16Q7 c16q7, C16Q4 c16q4, String str, 03KK r5, C16PO c16po, String str2, HashMap<String, Object> map, long j, 03KK r11, Function2<? super Integer, ? super Throwable, Unit> function2, 03z4<? super C16Q3> r13) {
        super(2, r13);
        this.LL = c16q7;
        this.LLJJIJI = c16q4;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = c16po;
        this.LLJJJIL = str2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = r11;
        this.LLJJL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C16Q3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        String strLJ;
        C16PQ c16pq;
        02xm.LIZ("FanQueryOrderRepo@67ce.pollingCheckOrder$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C16Q7 c16q7 = this.LL;
        if (c16q7.LIZ) {
            C16Q4 c16q4 = this.LLJJIJI;
            PolingSuperFanContractStatusResult polingSuperFanContractStatusResult = c16q7.LIZIZ;
            String str = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL.element;
            C16PO c16po = this.LLJJJ;
            String str2 = this.LLJJJIL;
            HashMap<String, Object> map = this.LLJJJJ;
            long j = this.LLJJJJJIL;
            c16q4.getClass();
            C16QK c16qk = C16QK.LIZ;
            long jUptimeMillis = SystemClock.uptimeMillis();
            c16qk.getClass();
            C16QK.LIZJ = jUptimeMillis;
            C16PO c16po2 = c16q4.LIZ;
            if (c16po2 != null && (c16pq = c16po2.LJIILL) != null) {
                c16pq.LJI(polingSuperFanContractStatusResult);
            }
            long jLIZIZ = C16QK.LIZIZ();
            c16q4.LIZIZ.LIZJ(C16Q4.LIZ(c16q4, c16po, str, jLIZIZ, i, str2, null, true, null, 352));
            Map mapLIZ = C16PR.LIZ(c16po);
            mapLIZ.put("orderId", str);
            mapLIZ.put("query_type", "polling");
            C16PR.LIZJ((int) jLIZIZ, true, mapLIZ);
            06Q7.LIZIZ("SubscribePaymentV2", "on subscribe query order success");
            0SHF.LIZ("ttlive_check_subscription", map);
            HashMap map2 = new HashMap();
            map2.put("duration", Long.valueOf(System.currentTimeMillis() - j));
            map2.put("orderId", str);
            map2.put("is_subscription", 1);
            0JJE rechargeMonitor = 04jJ.LIZJ(IWalletService.class).getRechargeMonitor();
            if (rechargeMonitor != null) {
                rechargeMonitor.LIZJ(map2);
            }
        } else {
            C16Q4 c16q42 = this.LLJJIJI;
            C16PO c16po3 = this.LLJJJ;
            int i2 = this.LLJJJJLIIL.element;
            Throwable th = c16q7.LIZJ;
            Function2<Integer, Throwable, Unit> function2 = this.LLJJL;
            long j2 = this.LLJJJJJIL;
            String str3 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL.element;
            c16q42.getClass();
            C16QG c16qgLIZ = C16Q4.LIZ(c16q42, c16po3, str3, System.currentTimeMillis() - j2, i3, null, null, true, null, 368);
            c16q42.LIZIZ.getClass();
            C16QF.LIZ(c16qgLIZ);
            c16po3.LJIILL.LIZJ(th);
            Map mapLIZ2 = C16PR.LIZ(c16po3);
            mapLIZ2.put("orderId", str3);
            mapLIZ2.put("query_type", "polling");
            mapLIZ2.put("error_code", String.valueOf(i2));
            mapLIZ2.put("detail_error_code", String.valueOf(i2));
            String str4 = "";
            if (th == null || ((strLIZLLL = 0iaI.LIZLLL(th)) == null && (strLIZLLL = th.getMessage()) == null)) {
                strLIZLLL = "";
            }
            mapLIZ2.put("detail_error_msg", strLIZLLL);
            if (th != null && (strLJ = 0iaI.LJ(th)) != null) {
                str4 = strLJ;
            }
            mapLIZ2.put("log_id", str4);
            C16PR.LIZJ((int) (System.currentTimeMillis() - j2), false, mapLIZ2);
            function2.invoke(Integer.valueOf(i2), th);
        }
        C16Q7 c16q72 = this.LL;
        02xm.LIZIZ("FanQueryOrderRepo@67ce.pollingCheckOrder$3");
        return c16q72;
    }
}
