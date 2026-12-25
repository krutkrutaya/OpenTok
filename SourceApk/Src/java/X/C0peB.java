package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.broadcast.aicoach.StreamFeatureManager;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0peB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0peB {
    public final 0TYv LIZ;
    public final Room LIZIZ;
    public final Function2<Integer, Boolean, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function2<Integer, String, Unit> LJ;
    public final Function2<Long, Long, Unit> LJFF;
    public volatile boolean LJI;
    public boolean LJII;
    public C168660pfC LJIIIIZZ;
    public 05PE<String, String, String> LJIIIZ;
    public volatile boolean LJIIJ;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public Client LJIILLIIL;
    public C0peI LJIIZILJ;
    public final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS72S0100000_23_I1 LJIIL = new ARunnableS72S0100000_23_I1(this, 185);
    public final ARunnableS72S0100000_23_I1 LJIILL = new ARunnableS72S0100000_23_I1(this, 186);
    public final C0peH LJIJ = new InterfaceC168600pew() { // from class: X.0peH
        @Override // X.InterfaceC168600pew
        public final void LIZ() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onGLThreadCreateFailed: errorCode=");
            sbLIZ.append(9);
            06Q7.LJ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ));
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0peH] */
    public C0peB(VideoWidget videoWidget, Room room, AwS571S0100000_19_I1 awS571S0100000_19_I1, AwS509S0100000_19_I1 awS509S0100000_19_I1, AwS571S0100000_19_I1 awS571S0100000_19_I12, AwS571S0100000_19_I1 awS571S0100000_19_I13) {
        this.LIZ = videoWidget;
        this.LIZIZ = room;
        this.LIZJ = awS571S0100000_19_I1;
        this.LIZLLL = awS509S0100000_19_I1;
        this.LJ = awS571S0100000_19_I12;
        this.LJFF = awS571S0100000_19_I13;
    }

    public static void LIZLLL(String str, List list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": setFeatures count=");
        sbLIZ.append(list.size());
        sbLIZ.append(' ');
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(42), 31));
        06Q7.LIZIZ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ));
    }

    public final LyraxTranscoderFeature LIZ(C168660pfC c168660pfC, boolean z) throws JSONException {
        05PE<String, String, String> r1 = this.LJIIIZ;
        if (r1 == null) {
            r1 = new 05PE<>("", "", "");
        }
        String str = (String) r1.getFirst();
        Object third = r1.getThird();
        JSONObject jSONObject = new JSONObject();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIBOT_");
        sbLIZ.append(str);
        jSONObject.put("agentUserId", 02y4.LIZIZ(sbLIZ));
        jSONObject.put("persona", new JSONObject().put("avatarId", c168660pfC.LIZIZ));
        jSONObject.put("muted", z);
        jSONObject.put("roomId", str);
        jSONObject.put("userId", third);
        jSONObject.put("sessionId", c168660pfC.LIZ);
        return new LyraxTranscoderFeature("voiceChat", "voiceChatForAIGuide", 00fM.I3(jSONObject));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.live_core.interact.model.InteractConfig LIZIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0peB.LIZIZ():com.ss.lyrax.live_core.interact.model.InteractConfig");
    }

    public final void LIZJ() {
        C0peX c0peX;
        this.LJIIJJI.removeCallbacks(this.LJIIL);
        this.LJIIJJI.removeCallbacks(this.LJIILL);
        this.LJIILIIL = false;
        this.LJIILJJIL = 0L;
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if ((objFY instanceof C0peX) && (c0peX = (C0peX) objFY) != null) {
            c0peX.LJJIJL = null;
        }
        this.LJIIZILJ = null;
        C168660pfC c168660pfC = this.LJIIIIZZ;
        if (c168660pfC != null) {
            List<LyraxTranscoderFeature> listLIZIZ = StreamFeatureManager.LL.LIZIZ(Collections.singletonList(LIZ(c168660pfC, this.LJI)));
            LIZLLL("disconnect", listLIZIZ);
            Client client = this.LJIILLIIL;
            if (client != null) {
                client.setFeatures(listLIZIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("disconnect: setFeatures(remove ai_guide) profileKey=");
            sbLIZ.append(c168660pfC.LIZIZ);
            sbLIZ.append(", sessionId=");
            sbLIZ.append(c168660pfC.LIZ);
            06Q7.LIZIZ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ));
        }
        Client client2 = this.LJIILLIIL;
        if (client2 != null) {
            client2.stop();
        }
        Client client3 = this.LJIILLIIL;
        if (client3 != null) {
            client3.setListener(null);
        }
        this.LJIILLIIL = null;
        06Q7.LIZIZ("AiCoachAgentController", "stopRtcSession: stop()");
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIILLIIL = null;
    }

    public final Object LJ(C168660pfC c168660pfC) {
        try {
            InteractConfig interactConfigLIZIZ = LIZIZ();
            InteractEngine.Result resultV2 = this.LIZ.V2(interactConfigLIZIZ, this.LJIJ);
            if (resultV2 == null || resultV2.errorCode != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveVideoClientFactory.create failed, errorCode=");
                sbLIZ.append(resultV2 != null ? Integer.valueOf(resultV2.errorCode) : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            Client client = resultV2.mClient;
            if (client == null) {
                "LiveVideoClientFactory.create returned null mClient".toString();
                throw new IllegalStateException("LiveVideoClientFactory.create returned null mClient");
            }
            this.LJIILLIIL = client;
            client.muteAllRemoteVideoStreams(true);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setup: client created for profileKey=");
            sbLIZ2.append(c168660pfC.LIZIZ);
            sbLIZ2.append(", projectKey=");
            sbLIZ2.append(interactConfigLIZIZ.getProjectKey());
            06Q7.LIZIZ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ2));
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            return unit;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            return r0;
        }
    }

    public final void LJFF() throws JSONException {
        Client client;
        Client client2 = this.LJIILLIIL;
        if (client2 != null) {
            client2.joinChannel();
        }
        Client client3 = this.LJIILLIIL;
        if (client3 != null) {
            client3.setRemoteRoomAudioPlaybackVolume(100);
        }
        Client client4 = this.LJIILLIIL;
        if (client4 != null) {
            client4.startPushData();
        }
        Client client5 = this.LJIILLIIL;
        if (client5 != null) {
            client5.setLinkmicStateForAnchorNet();
        }
        Client client6 = this.LJIILLIIL;
        if (client6 != null) {
            client6.startInteract();
        }
        String strLIZ = C0pe5.LIZ(this.LIZ, this.LIZIZ);
        if (strLIZ != null && (client = this.LJIILLIIL) != null) {
            client.updateRtcExtInfo(strLIZ);
        }
        06Q7.LIZIZ("AiCoachAgentController", "startRtcSession: joinChannel + startPushData + startInteract");
    }

    public final void LJI(boolean z) {
        this.LJI = z;
        C168660pfC c168660pfC = this.LJIIIIZZ;
        if (c168660pfC != null) {
            List<LyraxTranscoderFeature> listLIZ = StreamFeatureManager.LL.LIZ(Collections.singletonList(LIZ(c168660pfC, z)));
            LIZLLL("toggleMute", listLIZ);
            Client client = this.LJIILLIIL;
            if (client != null) {
                client.setFeatures(listLIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toggleMute: is_mute=");
            sbLIZ.append(z);
            sbLIZ.append(", profileKey=");
            sbLIZ.append(c168660pfC.LIZIZ);
            06Q7.LIZIZ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ));
        }
    }
}
