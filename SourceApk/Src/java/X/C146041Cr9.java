package X;

import Y.ARunnableS23S1100000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Cr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146041Cr9 implements 037H {
    public final Context LL;
    public String LLJJIJIL;
    public String LLJJJ;
    public Function0<Boolean> LLJJJIL;
    public volatile boolean LLJJJJ;
    public IECPayProcessWindow LLJJJJJIL;
    public String LLJJJJLIIL;
    public long LLJJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(341));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(342));
    public final Set<String> LLJJLIIIJLLLLLLLZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final ARunnableS82S0100000_33_I1 LLJL = new ARunnableS82S0100000_33_I1(this, 98);

    public C146041Cr9(Context context, String str, String str2) {
        this.LL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Map<String, String> LIZ(String str) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("room_id", str2);
        Object value = this.LLJJIJIIJIL.getValue();
        if (value == null) {
            value = "";
        }
        pairArr[2] = new Pair("user_id", value);
        String str3 = this.LLJJJ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("author_id", str3);
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("main_order_id", str);
        pairArr[5] = new Pair("page_name", "live");
        pairArr[6] = new Pair("module_name", "payment_process_3ds");
        return 02y9.LJIILJJIL(pairArr);
    }

    public final void LIZIZ(String str) {
        LIZLLL().removeCallbacks(this.LLJL);
        IECPayProcessWindow iECPayProcessWindow = this.LLJJJJJIL;
        if (iECPayProcessWindow != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UsECLivePayProcessHelper dismiss loading, quitType = ");
            sbLIZ.append(str);
            sbLIZ.append(", processingOrderId = ");
            sbLIZ.append(this.LLJJJJLIIL);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            if (str == null) {
                str = "payment_others";
            }
            Map<String, String> mapLIZ = LIZ(this.LLJJJJLIIL);
            mapLIZ.put("quit_type", str);
            mapLIZ.put("stay_time", String.valueOf(SystemClock.uptimeMillis() - this.LLJJL));
            C06CB.LIZJ("tiktokec_module_staytime", mapLIZ);
            iECPayProcessWindow.dismiss();
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void LIZJ(String str, String str2) {
        if (str != null && (!c0.LJJJJJ(str))) {
            this.LLJJLIIIJLLLLLLLZ.add(str);
        }
        00fM.LJJLJ(LIZLLL(), new ARunnableS23S1100000_33_I1(this, str2, 15));
    }

    public final Handler LIZLLL() {
        return (Handler) this.LLJJIJI.getValue();
    }

    public final void onEvent(String str, String str2) {
        JSONObject jSONObject;
        if (Intrinsics.LJI(str, "ec_need_show_processing_payment")) {
            Function0<Boolean> function0 = this.LLJJJIL;
            if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
                try {
                    jSONObject = new JSONObject(str2);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                00fM.LJJLJ(LIZLLL(), new ARunnableS23S1100000_33_I1(this, jSONObject2 != null ? jSONObject2.optString("main_order_id") : null, 16));
            }
        }
    }
}
