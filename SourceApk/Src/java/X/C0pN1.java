package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageSyncSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenSeiMsgSequenceSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.LiveChatMessageSEI;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.0PN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PN1 extends C0PN0 {
    public final long LIZIZ = LivePublicScreenMessageSyncSetting.getValue().seiFrequency;
    public long LIZJ;
    public int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public AbstractC68690Pfh LJII;

    public C0PN1() {
        LivePublicScreenSeiMsgSequenceSetting livePublicScreenSeiMsgSequenceSetting = LivePublicScreenSeiMsgSequenceSetting.INSTANCE;
        this.LJ = livePublicScreenSeiMsgSequenceSetting.getReportMsgIdInterval();
        this.LJFF = livePublicScreenSeiMsgSequenceSetting.getReportMsgSeqInterval();
        this.LJI = livePublicScreenSeiMsgSequenceSetting.msgCount();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    @Override // X.C0PN0, X.InterfaceC61770PMz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r12, java.util.List r14) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PN1.LJFF(long, java.util.List):void");
    }

    @Override // X.C0PN0, X.InterfaceC61770PMz
    public final void LJJJIL(0BEM r12) {
        if (LJJJJJ().LJI && !r12.isHistoryMessage && !r12.isLocalInsertMsg && SystemClock.elapsedRealtime() - this.LIZJ >= this.LIZIZ && (r12 instanceof ChatMessage)) {
            0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(C226881VYg.class);
            AbstractC68690Pfh liveCore = r0 != null ? r0.getLiveCore() : null;
            LiveChatMessageSEI liveChatMessageSEI = new LiveChatMessageSEI();
            liveChatMessageSEI.messageId = String.valueOf(((BaseMessage) r12).baseMessage.messageId);
            C1XIS.LIZ(liveCore, "live_chat_message_delay", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, liveChatMessageSEI)), 1, false, true, "1610665995", LiveAnrFixSwitch.INSTANCE.enable(32));
            this.LIZJ = SystemClock.elapsedRealtime();
        }
    }
}
