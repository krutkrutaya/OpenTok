package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.140m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC15963140m {
    public final Activity LIZ;
    public final 0EGJ LIZIZ;
    public final 0DFl LIZJ;
    public final 0EDY LIZLLL;
    public C15964140n LJ;

    public AbstractC15963140m(Activity activity, 0EGJ r3, 0DFl r4) {
        this.LIZ = activity;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = new 0EDY(r3);
    }

    public static void LIZ(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+vLY/c3TshpwJF38qBdEatHTM7HrvCDPpKgEsddgcvsD26U+kU/vZTM0L/xZ3RAhpfYVd4l7D+MmQRPqGaq5xLKtZKbIGL+2bLGnHqXXXrKonm6Z9EUvsw7IlpqO6cgc4yzns2nur20piDM0YAZoSi0oik8Mg1AqAFWcXSlAJjfd4wKAQMqHXzyDs9ZvuwiLOtAVX6kjxmViDQnGM5ZOguwv1m54SROKKEdPejEmEOgkTAoKxAubzgwCZ2lQ+VRFg2t+4tAkTSDinG7GA8Clxnv3M5H+0cCEbkqorhWWLIVWHk", null));
    }

    public final void LIZIZ(Integer num) {
        LJ(num, "rating_submit");
        0EDY r0 = this.LIZLLL;
        r0.LJ = true;
        Keva keva = r0.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r0.LIZIZ);
        sbLIZ.append("key_is_clicked_submit");
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        this.LIZLLL.LIZ.storeBoolean("key_is_clicked_submit", true);
        0EDY r3 = this.LIZLLL;
        String strValueOf = String.valueOf(C030C.LIZIZ());
        r3.LJI = strValueOf;
        r3.LIZ.storeString("key_last_click_version", strValueOf);
        Intent intent = new Intent("android.intent.action.VIEW");
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("market://details?id=");
            C15964140n c15964140n = this.LJ;
            sbLIZ2.append(c15964140n != null ? c15964140n.LJFF : null);
            intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ2)));
            if (intent.resolveActivity(this.LIZ.getPackageManager()) != null) {
                05JF.LIZ().appendDataFlowId(intent, 1207965953);
                LIZ(this.LIZ, intent);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("https://play.google.com/store/apps/details?id=");
            C15964140n c15964140n2 = this.LJ;
            sbLIZ3.append(c15964140n2 != null ? c15964140n2.LJFF : null);
            intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ3)));
            if (intent.resolveActivity(this.LIZ.getPackageManager()) != null) {
                05JF.LIZ().appendDataFlowId(intent, 1207965953);
                LIZ(this.LIZ, intent);
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("https://play.google.com/store/apps/details?id=");
            C15964140n c15964140n3 = this.LJ;
            sbLIZ4.append(c15964140n3 != null ? c15964140n3.LJFF : null);
            intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ4)));
            if (intent.resolveActivity(this.LIZ.getPackageManager()) != null) {
                05JF.LIZ().appendDataFlowId(intent, 1207965953);
                LIZ(this.LIZ, intent);
            }
        }
    }

    public abstract void LIZJ();

    public abstract C15964140n LIZLLL();

    public final void LJ(Integer num, String str) {
        String value;
        063X r3 = new 063X();
        0EGJ r1 = this.LIZIZ;
        if (r1 == 0EGJ.INCENTIVE) {
            0DFl r0 = this.LIZJ;
            if (r0 == null || (value = r0.getType()) == null) {
                value = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            value = r1.getValue();
        }
        r3.LJI("rating_window_type", value, 063x.LIZ);
        Map map = r3.LIZ;
        if (num != null) {
            num.intValue();
            if (num.intValue() > 0) {
                ((HashMap) map).put("star", num.toString());
            }
        }
        C047M.LJIIZILJ(str, map);
    }

    public final void LJFF() {
        this.LJ = LIZLLL();
        LJ(0, "rating_show");
        0EDY r0 = this.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r0.LIZJ = jCurrentTimeMillis;
        Keva keva = r0.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r0.LIZIZ);
        sbLIZ.append("key_last_dialog_show_time");
        keva.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        0EDY r4 = this.LIZLLL;
        String strValueOf = String.valueOf(C030C.LIZIZ());
        r4.LJFF = strValueOf;
        Keva keva2 = r4.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r4.LIZIZ);
        sbLIZ2.append("key_last_show_version");
        keva2.storeString(02y4.LIZIZ(sbLIZ2), strValueOf);
        0EDY r1 = this.LIZLLL;
        int i = r1.LJIIJ + 1;
        r1.LJIIJ = i;
        r1.LIZ.storeInt("key_popup_show_times", i);
    }
}
