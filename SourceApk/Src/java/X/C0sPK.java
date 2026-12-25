package X;

import com.bytedance.android.livesdkapi.message.LiveMessageID;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.MessageID;
import com.ss.ugc.live.sdk.message.data.MessageSEI;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.im.PlaySnapshotSyncMessage;

/* renamed from: X.0sPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sPK implements InterfaceC131860sPa, InterfaceC131870sPb {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final DataChannel LJ;
    public final 0PqP LJFF;
    public final C0s2F LJIIIZ;
    public 02zD LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public final int LIZ = 16;
    public final String LIZIZ = "vibing";
    public final C0sPM LJI = new C0sPM();
    public final C0sPL LJII = new C0sPL();
    public final List<C0sPN> LJIIIIZZ = new ArrayList();

    public C0sPK(boolean z, long j, DataChannel dataChannel, 0Y0R r7) {
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = dataChannel;
        this.LJFF = r7;
        this.LJIIIZ = dataChannel != null ? (C0s2F) dataChannel.fY(1FGL.class) : null;
        this.LJIIJ = AFwS153S0000000_24_I1.get$arr$(375);
        this.LJIIL = -1L;
        this.LJIILIIL = -1;
    }

    public static void LIZLLL(int i, int i2, long j, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("p_id", j);
        jSONObject2.put("scene", i);
        jSONObject2.put("step", i2);
        jSONObject2.put("extra", jSONObject);
        0aMQ.LIZ("mg_play_status_changed", jSONObject2, System.currentTimeMillis(), false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendJsEvent: playScene=");
        sbLIZ.append(i);
        sbLIZ.append(" playId=");
        sbLIZ.append(j);
        sbLIZ.append(" step=");
        sbLIZ.append(i2);
        sbLIZ.append(" extra=");
        sbLIZ.append(jSONObject);
        06Q7.LJIIIZ("PlayRuntimeEngine", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC131860sPa, X.InterfaceC131870sPb
    public final void LIZ(PlaySnapshotSyncMessage playSnapshotSyncMessage) {
        PlaySnapshot playSnapshot;
        DataChannel dataChannel;
        0isI r5;
        String strValueOf;
        String str;
        MessageID messageID;
        MessageID messageID2;
        if (this.LJIIJJI || (playSnapshot = playSnapshotSyncMessage.snapshot) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onImSnapshotReceived: messageType=");
        sbLIZ.append(playSnapshotSyncMessage.messageType);
        sbLIZ.append(" stateVersion=");
        sbLIZ.append(playSnapshot.stateVersion);
        06Q7.LJIIIZ("PlayRuntimeEngine", 02y4.LIZIZ(sbLIZ));
        LIZIZ(playSnapshot, playSnapshotSyncMessage.executorDispatchBatch, EnumC117830rnr.IM_SYNC);
        if (!this.LIZJ || (dataChannel = this.LJ) == null || (r5 = (0isI) dataChannel.fY(0irU.class)) == null) {
            return;
        }
        LiveMessageSEI liveMessageSEI = new LiveMessageSEI();
        liveMessageSEI.timestamp = System.currentTimeMillis();
        LiveMessageID liveMessageID = new LiveMessageID();
        MessageSEI messageSEI = playSnapshotSyncMessage.getMessageSEI();
        if (messageSEI == null || (messageID2 = messageSEI.uniqueID) == null || (strValueOf = messageID2.primaryID) == null) {
            strValueOf = String.valueOf(playSnapshotSyncMessage.getMessageId());
        }
        liveMessageID.primaryID = strValueOf;
        MessageSEI messageSEI2 = playSnapshotSyncMessage.getMessageSEI();
        if (messageSEI2 == null || (messageID = messageSEI2.uniqueID) == null || (str = messageID.messageScene) == null) {
            str = "play_snapshot_sync";
        }
        liveMessageID.messageScene = str;
        liveMessageSEI.uniqueID = liveMessageID;
        r5.LJJJJ("live_message_sei", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, liveMessageSEI)), -1, true, true, "");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("writeSeiImForMessage: primaryID=");
        LiveMessageID liveMessageID2 = liveMessageSEI.uniqueID;
        sbLIZ2.append(liveMessageID2 != null ? liveMessageID2.primaryID : null);
        sbLIZ2.append(" scene=");
        LiveMessageID liveMessageID3 = liveMessageSEI.uniqueID;
        sbLIZ2.append(liveMessageID3 != null ? liveMessageID3.messageScene : null);
        06Q7.LJIIIZ("PlayRuntimeEngine", 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(webcast.data.multi_guest_play.PlaySnapshot r18, webcast.data.multi_guest_play.ExecutorDispatchBatch r19, X.EnumC117830rnr r20) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0sPK.LIZIZ(webcast.data.multi_guest_play.PlaySnapshot, webcast.data.multi_guest_play.ExecutorDispatchBatch, X.0rnr):void");
    }

    public final void LIZJ() {
        this.LJIIJJI = true;
        this.LJIIJ = null;
        this.LJIIL = -1L;
        this.LJIILIIL = -1;
        ((ArrayList) this.LJIIIIZZ).clear();
        C0sPM c0sPM = this.LJI;
        c0sPM.getClass();
        06Q7.LJIIIZ("PlaySnapshotStore", "reset: clearing snapshot store");
        c0sPM.LIZ = null;
        this.LJII.LIZ.LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyed: playScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" playName=");
        sbLIZ.append(this.LIZIZ);
        06Q7.LJIIIZ("PlayRuntimeEngine", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ() throws JSONException {
        JSONObject jSONObject;
        PlaySnapshot playSnapshot = this.LJI.LIZ;
        if (playSnapshot == null) {
            return;
        }
        0PqP r0 = this.LJFF;
        if (r0 == null || (jSONObject = r0.LIZ(playSnapshot)) == null) {
            jSONObject = new JSONObject();
        }
        LIZLLL(playSnapshot.playScene, playSnapshot.currentStepName, playSnapshot.playId, jSONObject);
    }
}
