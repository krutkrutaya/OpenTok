package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardRequest;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.04Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C030404Iz {
    public int LIZ;
    public 0YMy LIZJ;
    public long LIZLLL;
    public 0Jy7 LJ;
    public 03CW LJFF;
    public MiniDramaFeedCardResponse LJI;
    public 03CW LJII;
    public DramaDNUFeedCardConfig LJIIIIZZ;
    public boolean LJIIJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C04J0());
    public final List<C04JA> LJIIIZ = new ArrayList();

    public final void LIZ(C04JA c04ja) {
        if (((ArrayList) this.LJIIIZ).contains(c04ja)) {
            return;
        }
        ((ArrayList) this.LJIIIZ).add(c04ja);
        MiniDramaFeedCardResponse miniDramaFeedCardResponse = this.LJI;
        if (miniDramaFeedCardResponse != null) {
            c04ja.LIZ(miniDramaFeedCardResponse);
        }
        DramaDNUFeedCardConfig dramaDNUFeedCardConfig = this.LJIIIIZZ;
        if (dramaDNUFeedCardConfig != null) {
            c04ja.LIZIZ(dramaDNUFeedCardConfig);
        }
    }

    public final void LIZIZ() {
        0YMy r1 = this.LIZJ;
        if (r1 != null) {
            LJ().removeCallbacks(r1);
        }
        this.LIZJ = null;
    }

    public final void LIZJ(String str, String str2, Function1<? super Boolean, Unit> function1) {
        03D3 r9;
        03CW r0;
        0Jy7 r1 = this.LJ;
        if (r1 != null) {
            LJ().removeCallbacks(r1);
        }
        this.LJ = null;
        this.LIZ++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start requesting DNU card data, requestNum=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deeplink=");
        sbLIZ.append(!(str == null || c0.LJJJJJ(str)));
        sbLIZ.append(", reqSource=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        03CW r02 = this.LJFF;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LJFF) != null) {
            r0.dispose();
        }
        0Dlw.LIZ.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJIIJ = true;
        long jLIZIZ = C2370050l.LIZIZ();
        if (jLIZIZ < 1) {
            jLIZIZ = 1;
        }
        String string = UUID.randomUUID().toString();
        MiniDramaFeedCardRequest miniDramaFeedCardRequest = new MiniDramaFeedCardRequest("dnu", (String) null, Integer.valueOf(this.LIZ), str, Long.valueOf(jLIZIZ), 0Dlw.LJFF, string, str2);
        0E2b r7 = 0E2S.LIZIZ();
        if (r7 == null || (r9 = r7.LIZ(miniDramaFeedCardRequest)) == null) {
            this.LJIIJ = false;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        int i = this.LIZ;
        063X r72 = new 063X();
        063z r6 = 063x.LIZ;
        r72.LJI("business_type", "pgc", r6);
        r72.LJI("session_id", 0Dlw.LJFF, r6);
        r72.LJI("request_session_id", string, r6);
        r72.LIZLLL(jLIZIZ, "activation_time");
        r72.LIZLLL(0Dlw.LIZ(), "app_start_latency");
        r72.LIZJ(i, "request_num");
        String str3 = 0Dlw.LJ;
        if (str3 == null) {
            str3 = "cold_boot";
        }
        r72.LJI("source", str3, r6);
        r72.LIZJ(1 ^ ((str == null || c0.LJJJJJ(str)) ? 1 : 0), "has_deeplink");
        r72.LIZJ(0Dlw.LIZLLL ? 1 : 0, "enforce_login");
        r72.LIZJ(C2370050l.LIZLLL, "cold_boot_count");
        r72.LJI("card_type", "dnu", r6);
        047M.LJIIZILJ("drama_paid_ads_strategy_request_card", r72.LIZ);
        this.LJFF = r9.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0E71(string, this, jCurrentTimeMillis, function1, str, str2), new 0E7L(string, this, jCurrentTimeMillis, function1));
    }

    public final void LIZLLL() {
        LIZIZ();
        if (C2370050l.LIZLLL(System.currentTimeMillis())) {
            long j = this.LIZLLL + 1;
            this.LIZLLL = j;
            07Vc.LIZ.getClass();
            String str = C2370050l.LJI(System.currentTimeMillis()) ? "1" : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Resolve reqSource for cold boot, reqSource=");
            sbLIZ.append(str);
            sbLIZ.append(", rule=");
            sbLIZ.append(str == null ? "none" : "new_user_within_window");
            02y4.LIZIZ(sbLIZ);
            LIZJ(null, str, new 0E2N(this, j));
        }
    }

    public final Handler LJ() {
        return (Handler) this.LIZIZ.getValue();
    }
}
