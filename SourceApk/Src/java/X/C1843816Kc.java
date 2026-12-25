package X;

import android.text.TextUtils;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubClientAISettings;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubEntranceAiConfigSettings;
import com.bytedance.android.livesdk.livesetting.other.LiveUserWatchDurationLayoutSettings;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubGuideClientAiEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.16Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1843816Kc implements 0Szp {
    public final List<String> LIZ = Collections.singletonList("tt_live_fans_club_guide");
    public DataChannel LIZIZ;

    public final List<String> LIZ() {
        return this.LIZ;
    }

    public final void LIZIZ(String str, C16TZ c16tz) {
        if (Intrinsics.LJI(str, "tt_live_fans_club_guide") && 0H7a.LJJLIIIJJIZ(this.LIZIZ) != 0) {
            LiveFansClubEntranceAiConfigSettings liveFansClubEntranceAiConfigSettings = LiveFansClubEntranceAiConfigSettings.INSTANCE;
            if (liveFansClubEntranceAiConfigSettings.getValue().algoEnable != 1 || this.LIZIZ == null) {
                return;
            }
            final String str2 = liveFansClubEntranceAiConfigSettings.getValue().algoPkgName;
            if (str2 == null) {
                str2 = "";
            }
            LivePitayaEnv.LJIIL().LIZJ(new C1851816Ne(str2, new 1TML(false, new JSONObject().putOpt("room_id", Long.valueOf(0H7a.LJJLIIIJJIZ(this.LIZIZ))).putOpt("user_consume_layer", Integer.valueOf(LiveGiftUserConsumeLayerSetting.INSTANCE.getValue())).putOpt("user_watch_duration_layer", Integer.valueOf(LiveUserWatchDurationLayoutSettings.INSTANCE.getValue()))), new 0PNt() { // from class: X.16Kd
                public final void LIZ(C1851616Nc c1851616Nc) {
                    String strI3;
                    String strI32;
                    JSONObject jSONObjectOptJSONObject;
                    DataChannel dataChannel;
                    String str3 = "";
                    if (!c1851616Nc.LIZ()) {
                        String str4 = str2;
                        JSONObject jSONObject = c1851616Nc.LIZIZ;
                        if (jSONObject != null && (strI3 = 00fM.I3(jSONObject)) != null) {
                            str3 = strI3;
                        }
                        C74220Yhi.LIZ(str4, "fail", str3);
                        return;
                    }
                    JSONObject jSONObject2 = c1851616Nc.LIZIZ;
                    String strOptString = null;
                    if (jSONObject2 != null && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && (strOptString = jSONObjectOptJSONObject.optString("guide_type")) != null && 0H7a.LJJIJIIJI(strOptString) && !TextUtils.equals(strOptString, "None") && (dataChannel = this.LIZIZ) != null) {
                        dataChannel.L90(FansClubGuideClientAiEvent.class, strOptString);
                    }
                    String str5 = str2;
                    if (strOptString == null) {
                        strOptString = "";
                    }
                    JSONObject jSONObject3 = c1851616Nc.LIZIZ;
                    if (jSONObject3 != null && (strI32 = 00fM.I3(jSONObject3)) != null) {
                        str3 = strI32;
                    }
                    C74220Yhi.LIZ(str5, strOptString, str3);
                }
            }, new C16KW(LiveFansClubClientAISettings.INSTANCE.getValue().taskTimeout, false, 11), 8));
        }
    }
}
