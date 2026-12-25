package X;

import Y.AkS178S0300000_21_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import java.util.Map;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kz0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kz0 implements InterfaceC77750kwo {
    @Override // X.InterfaceC77750kwo
    public final C03D3<C77780kwr> LIZ(final Map<String, ? extends Object> map, final C77770kwq c77770kwq) {
        return C03D3.LJIL(new 06eq() { // from class: X.0kz3
            public final void subscribe(InterfaceC541408c6<C77780kwr> interfaceC541408c6) {
                String string;
                02xm.LIZ("MpPayAction@1d8d.execute$1");
                C77770kwq c77770kwq2 = c77770kwq;
                String str = c77770kwq2.LIZ;
                String str2 = c77770kwq2.LIZIZ;
                this.getClass();
                C0kwP c0kwP = C0kwP.MP_PAY;
                interfaceC541408c6.onNext(new C77780kwr(str, str2, "mp_pay", c0kwP, C0kyO.STARTED, map));
                MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) PluggableExtentionKt.pluggableSpi$default(MiniDramaPaymentService.class, false, false, false, 14, (Object) null);
                Activity topActivity = C0kx6.LIZ().getTopActivity();
                if (miniDramaPaymentService != null && topActivity != null) {
                    Object obj = map.get("iap_payload");
                    if (obj == null || (string = obj.toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Object obj2 = map.get("iap_tracking_data");
                    miniDramaPaymentService.LJFF(topActivity, string, 0Skb.LJI(obj2 instanceof Map ? (Map) obj2 : null), new AwS101S0400000_21_I1(map, c77770kwq, this, (C541608c8) interfaceC541408c6, 9));
                    02xm.LIZIZ("MpPayAction@1d8d.execute$1");
                    return;
                }
                C77770kwq c77770kwq3 = c77770kwq;
                C0kz0 c0kz0 = this;
                Map<String, Object> map2 = map;
                C0kwD c0kwD = new C0kwD((Integer) (-1), miniDramaPaymentService == null ? "MiniDramaPaymentService not found" : "no foreground activity for mp pay", (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, 252);
                String str3 = c77770kwq3.LIZ;
                String str4 = c77770kwq3.LIZIZ;
                c0kz0.getClass();
                interfaceC541408c6.onNext(new C77780kwr(str3, str4, "mp_pay", c0kwP, C0kyO.FAILED, map2, c0kwD));
                interfaceC541408c6.onComplete();
                02xm.LIZIZ("MpPayAction@1d8d.execute$1");
            }
        }).LJJLIIIJL(new AkS178S0300000_21_I1(c77770kwq, this, map, 5));
    }
}
