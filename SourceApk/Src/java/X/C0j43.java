package X;

import android.content.res.Resources;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0j43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j43 extends 02zD implements Function1<1GZR, Unit> {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;
    public final /* synthetic */ Function1<PaymentInfo, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j43(0FFp r2, PaymentInfo paymentInfo, C79830j3n c79830j3n) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = c79830j3n;
    }

    public final Object invoke(Object obj) throws JSONException {
        long jElapsedRealtime;
        PaymentInfo paymentInfoLJIIIIZZ;
        1GZR r10 = (1GZR) obj;
        Map<String, Long> map = C0j44.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Long l = (Long) linkedHashMap.get("google_pay");
        if (l != null) {
            long jLongValue = l.longValue();
            map.remove("google_pay");
            jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
        } else {
            jElapsedRealtime = 0;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap<String, Object> linkedHashMap3 = C0j44.LIZIZ;
        linkedHashMap2.putAll(linkedHashMap3);
        linkedHashMap2.put("page_name", "google_pay");
        linkedHashMap2.put("stay_time", Long.valueOf(jElapsedRealtime));
        Object obj2 = linkedHashMap3.get("page_name");
        if (obj2 != null) {
            linkedHashMap2.put("previous_page", obj2);
        }
        linkedHashMap2.put("is_fullscreen", "0");
        C06HB.LIZIZ("tiktokec_stay_page", linkedHashMap2);
        linkedHashMap.clear();
        linkedHashMap3.clear();
        0FFp r2 = this.LL;
        r2.getClass();
        C0jC0 c0jC0 = r10.LIZ;
        if (c0jC0 == C0jC0.Success) {
            JSONArray jSONArray = r10.LIZJ;
            if (jSONArray != null && (paymentInfoLJIIIIZZ = GooglePayProcess.LJIIIIZZ(this.LLJJIJI, jSONArray)) != null) {
                this.LLJJIJIIJIL.invoke(paymentInfoLJIIIIZZ);
            }
        } else {
            if (GooglePayProcess.LJ.contains(c0jC0)) {
                if (C99260jri.LJIIIIZZ()) {
                    C99260jri.LIZLLL(r2.LIZ, "9900503", "order_submit", null, null);
                } else {
                    Resources resources = r2.LIZ.getResources();
                    r2.LJIIL(resources != null ? resources.getString(2131834659) : null);
                }
            }
        }
        return Unit.LIZ;
    }
}
