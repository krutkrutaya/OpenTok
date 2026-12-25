package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1Jd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC197811Jd7 implements InterfaceC2664043d {
    public final DataChannel LL;
    public BattleEffectInfos LLJJIJIIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJIJI = true;
    public boolean LLJJIJIL = true;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C197871JdD LLJJJJJIL = new C197871JdD();

    public AbstractC197811Jd7(DataChannel dataChannel) {
        this.LL = dataChannel;
        if (this.LLJJJIL) {
            return;
        }
        06s6.LIZLLL("lynx_match_icy_effect_on_ready", this);
        this.LLJJJIL = true;
    }

    public static void LIZ(JSONObject jSONObject) throws JSONException {
        String string;
        String string2;
        Playbook playbook;
        if (0J9T.LIZLLL().Ch0()) {
            ActivePlaybook activePlaybookLIZIZ = 0J9T.LJI().LIZIZ().LIZIZ();
            jSONObject.putOpt("is_in_playbook", Integer.valueOf(activePlaybookLIZIZ != null ? 1 : 0));
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (activePlaybookLIZIZ == null || (playbook = activePlaybookLIZIZ.playbook) == null || (string = Long.valueOf(playbook.playbookId).toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.putOpt("playbook_id", string);
            if (activePlaybookLIZIZ != null && (string2 = Long.valueOf(activePlaybookLIZIZ.playId).toString()) != null) {
                str = string2;
            }
            jSONObject.putOpt("play_id", str);
        }
    }

    public abstract void LIZIZ(JSONObject jSONObject);

    public void LIZJ(JSONObject jSONObject) {
    }

    public final JSONObject LIZLLL(1ElM r5, boolean z) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("icy_container_id", this.LLJJJJ);
            jSONObject.putOpt("type", r5.getValue());
            if (r5 == 1ElM.SHOW_CONTROL) {
                jSONObject.putOpt("visible", Boolean.valueOf(z));
            }
            LIZIZ(jSONObject);
            LIZJ(jSONObject);
            LIZ(jSONObject);
            return jSONObject;
        } catch (Throwable th) {
            06Q7.LJFF("LiveMatchEffectFEPresenter", "generateControlJson error:", th);
            return jSONObject;
        }
    }

    public abstract void LJ(JSONObject jSONObject);

    public abstract JSONArray LJFF();

    public final void LJI(boolean z) {
        if (this.LLJJIJIL == z) {
            return;
        }
        this.LLJJIJIL = z;
        JSONObject jSONObjectLIZLLL = LIZLLL(1ElM.SHOW_CONTROL, z);
        0aMQ.LIZ("match_effect_play_control", jSONObjectLIZLLL, System.currentTimeMillis() + 10000, this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playEffectControlToFE: ");
        sbLIZ.append(jSONObjectLIZLLL);
        sbLIZ.append(" isSticky:");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LIZIZ("LiveMatchEffectFEPresenter", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJII() {
        if (!this.LLJJJ || this.LLJJIJIIJIL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateEffectInfoToFE return isEffectStarted:");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" effectInfos:");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJ("LiveMatchEffectFEPresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("icy_container_id", this.LLJJJJ);
            BattleEffectInfos battleEffectInfos = this.LLJJIJIIJIL;
            if (battleEffectInfos != null) {
                jSONObject.putOpt("effect_info_list", new JSONArray(0H7R.LIZLLL(battleEffectInfos.effectInfoList)));
            }
            LIZIZ(jSONObject);
            LIZJ(jSONObject);
            LIZ(jSONObject);
        } catch (Throwable th) {
            06Q7.LJFF("LiveMatchEffectFEPresenter", "updateEffectInfoToFE error:", th);
        }
        0aMQ.LIZ("match_effect_update_effect_info", jSONObject, System.currentTimeMillis() + 10000, this.LLJJIJI);
        06Q7.LIZIZ("LiveMatchEffectFEPresenter", "updateEffectInfoToFE : " + jSONObject + " isSticky:" + this.LLJJIJI);
    }

    public void LJIIIIZZ(boolean z) {
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent:");
        sbLIZ.append(c096u.LIZ);
        06Q7.LIZIZ("LiveMatchEffectFEPresenter", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(c096u.LIZ, "lynx_match_icy_effect_on_ready")) {
            06Q7.LIZIZ("LiveMatchEffectFEPresenter", "make isSticky false");
            this.LLJJIJI = false;
            LJIIIIZZ(true);
            LJII();
            C197871JdD c197871JdD = this.LLJJJJJIL;
            String str = this.LLJJJJ;
            c197871JdD.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = c197871JdD.LJII;
            long j2 = j > 0 ? jCurrentTimeMillis - j : 0L;
            c197871JdD.LJJII();
            0Tya.LJIIJ(((0Tya) c197871JdD).LIZLLL, "effect_container_id", str, true);
            0Tya.LJIIJ(((0Tya) c197871JdD).LIZLLL, "duration", String.valueOf(j2), true);
            c197871JdD.LJJIFFI("effect_view_on_ready", (C200231Jh1) null);
        }
    }
}
