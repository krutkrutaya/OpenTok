package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import org.json.JSONArray;

/* renamed from: X.0j42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j42 extends 02zD implements Function1<1GZR, Unit> {
    public final /* synthetic */ MiniOspViewModel LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Summary LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j42(MiniOspViewModel miniOspViewModel, PaymentInfo paymentInfo, long j, Summary summary, Context context, String str, Boolean bool, Integer num) {
        super(1);
        this.LL = miniOspViewModel;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = summary;
        this.LLJJJ = context;
        this.LLJJJIL = str;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = num;
    }

    public final Object invoke(Object obj) {
        long jElapsedRealtime;
        PaymentInfo paymentInfoLJIIIIZZ;
        1GZR r5 = (1GZR) obj;
        C0jC0 c0jC0 = r5.LIZ;
        C0jC0 c0jC02 = C0jC0.Success;
        if (c0jC0 != c0jC02) {
            this.LL.rb3("order_submit", this.LLJJIJI, Long.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL), String.valueOf(r5.LIZ.getValue()), this.LLJJIJIL, null, null, null, null, null);
        }
        C81320j9g c81320j9g = this.LL.LLJJJIL;
        Long l = (Long) ((LinkedHashMap) c81320j9g.LJIJJLI).get("google_pay");
        if (l != null) {
            long jLongValue = l.longValue();
            c81320j9g.LJIJJLI.remove("google_pay");
            jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
        } else {
            jElapsedRealtime = 0;
        }
        C81320j9g c81320j9g2 = this.LL.LLJJJIL;
        c81320j9g2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g2.LIZ);
        linkedHashMap.put("page_name", "google_pay");
        linkedHashMap.put("stay_time", Long.valueOf(jElapsedRealtime));
        linkedHashMap.put("previous_page", "mini_order_submit");
        linkedHashMap.put("is_fullscreen", "0");
        C81320j9g.LJJIJL("tiktokec_stay_page", linkedHashMap);
        MiniOspViewModel miniOspViewModel = this.LL;
        miniOspViewModel.getClass();
        C0jC0 c0jC03 = r5.LIZ;
        if (c0jC03 == c0jC02) {
            JSONArray jSONArray = r5.LIZJ;
            if (jSONArray != null && (paymentInfoLJIIIIZZ = GooglePayProcess.LJIIIIZZ(this.LLJJIJI, jSONArray)) != null) {
                MiniOspViewModel miniOspViewModel2 = this.LL;
                Context context = this.LLJJJ;
                String str = this.LLJJJIL;
                Boolean bool = this.LLJJJJ;
                Integer num = this.LLJJJJJIL;
                long j = this.LLJJIJIIJIL;
                MiniOspViewModel.Eb3(miniOspViewModel2, paymentInfoLJIIIIZZ, false, "google pay process", 6);
                miniOspViewModel2.Wa3(context, str, bool, num, Long.valueOf(j));
            }
        } else if (GooglePayProcess.LJ.contains(c0jC03)) {
            04Zx r0 = 04Zx.LIZ;
            miniOspViewModel.setState(new AwS45S1000000_20_I1(C05tD.LIZ().getResources().getString(2131834659), 51));
        }
        return Unit.LIZ;
    }
}
