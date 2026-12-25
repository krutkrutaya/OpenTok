package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.model.CoinRewardData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159081DTb implements InterfaceC159101DTd {
    public final /* synthetic */ 0EiD LIZ;

    public C159081DTb(0EiD r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC159101DTd
    public final void LIZ(CoinRewardData coinRewardData) {
        this.LIZ.LJJJIL(coinRewardData);
        this.LIZ.getClass();
        C148406Xa c148406XaLJJJJIZL = 0EiD.LJJJJIZL();
        if (c148406XaLJJJJIZL != null) {
            c148406XaLJJJJIZL.LJI(this.LIZ.LJJIIZ);
        }
    }

    @Override // X.InterfaceC159101DTd
    public final 0MwI LIZIZ(CoinRewardData coinRewardData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowTimerPendantView,model = ");
        sbLIZ.append(coinRewardData);
        02y4.LIZIZ(sbLIZ);
        this.LIZ.LJJJIL(coinRewardData);
        this.LIZ.getClass();
        C148406Xa c148406XaLJJJJIZL = 0EiD.LJJJJIZL();
        if (c148406XaLJJJJIZL == null) {
            return new 0MwI(false, "timer_pendant_rule_unavailable");
        }
        0nO8 r0 = c148406XaLJJJJIZL.LIZLLL(this.LIZ.LJJIIZ);
        return new 0MwI(r0.LIZ, r0.LIZIZ);
    }

    @Override // X.InterfaceC159101DTd
    public final void LIZJ(CoinRewardData coinRewardData) {
        this.LIZ.LJJJIL(coinRewardData);
        this.LIZ.getClass();
        C148406Xa c148406XaLJJJJIZL = 0EiD.LJJJJIZL();
        if (c148406XaLJJJJIZL != null) {
            c148406XaLJJJJIZL.LJFF(this.LIZ.LJJIIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1DTe] */
    @Override // X.InterfaceC159101DTd
    public final void LIZLLL(LifecycleOwner lifecycleOwner, ViewGroup viewGroup, CoinRewardData coinRewardData, int i, int i2, final 0aC5 r12) {
        C1DTZ c1dtz;
        this.LIZ.LJJJIL(coinRewardData);
        0EiD r5 = this.LIZ;
        C159031DSw c159031DSw = r5.LJJIIZ;
        if (c159031DSw != null) {
            int iLIZJ = (int) C060E.LIZJ(i, r5.LIZJ);
            C060E.LIZJ(i2, r5.LIZJ);
            c159031DSw.LIZJ = new C1DTZ(iLIZJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showTimerPendantView,pos topMargin = ");
        C159031DSw c159031DSw2 = this.LIZ.LJJIIZ;
        sbLIZ.append((c159031DSw2 == null || (c1dtz = c159031DSw2.LIZJ) == null) ? null : Integer.valueOf(c1dtz.LIZ));
        02y4.LIZIZ(sbLIZ);
        this.LIZ.getClass();
        C148406Xa c148406XaLJJJJIZL = 0EiD.LJJJJIZL();
        if (c148406XaLJJJJIZL != 0) {
            final 0EiD r2 = this.LIZ;
            c148406XaLJJJJIZL.LJ(viewGroup, lifecycleOwner, new InterfaceC158911DSk(r12, r2) { // from class: X.1DTe
                public final 038Y<Object, String, Integer, Unit> LIZ;
                public final /* synthetic */ 0EiD LIZIZ;

                {
                    this.LIZIZ = r2;
                    this.LIZ = r12;
                }

                @Override // X.InterfaceC158911DSk
                public final void LIZ() throws JSONException {
                    0EiD r3 = this.LIZIZ;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("coin_task_event_type", "taskCompleted");
                    r3.LJIJ(new 0OH5(jSONObject));
                }

                @Override // X.InterfaceC158911DSk
                public final void LIZIZ(boolean z) throws JSONException {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("rewardCompleted isSuccess = ");
                    sbLIZ2.append(z);
                    02y4.LIZIZ(sbLIZ2);
                    0EiD r3 = this.LIZIZ;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("coin_task_event_type", "rewardCompleted");
                    jSONObject.put("isSuccess", z);
                    r3.LJIJ(new 0OH5(jSONObject));
                }

                @Override // X.InterfaceC158911DSk
                public final 038Y<Object, String, Integer, Unit> LIZJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC158911DSk
                public final void LIZLLL(Long l) {
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("component_type", "coin_widget"), new Pair("click_type", "feed_incentive_pendant_close_btn")});
                    if (l != null) {
                        mapLJIILJJIL.put("creative_id", String.valueOf(l.longValue()));
                    }
                    047M.LJIIZILJ("feed_reward_coin_widget_click", mapLJIILJJIL);
                }
            }, r2.LJJIIZ);
        }
    }

    @Override // X.InterfaceC159101DTd
    public final Map<String, String> LJ(CoinRewardData coinRewardData) {
        this.LIZ.LJJJIL(coinRewardData);
        this.LIZ.getClass();
        C148406Xa c148406XaLJJJJIZL = 0EiD.LJJJJIZL();
        if (c148406XaLJJJJIZL != null) {
            return c148406XaLJJJJIZL.LIZIZ(this.LIZ.LJJIIZ);
        }
        return null;
    }
}
