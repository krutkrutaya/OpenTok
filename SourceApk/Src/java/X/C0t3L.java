package X;

import com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay;
import com.bytedance.android.livesdk.minute_game.model.TriggerGift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.MinuteGameUpdateMessage;
import com.bytedance.android.livesdk.sticker.game.ViewerGameGiftStateChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0T3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3L implements OnMessageListener {
    public DataChannel LL;
    public long LLJJIJIIJIL;
    public IMessageManager LLJJIJIL;
    public C0T3M LLJJIJI = C0T3M.IDLE;
    public final List<C0T3N> LLJJJ = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:21:0x00d3 A[PHI: r5
  0x00d3: PHI (r5v2 long) = (r5v0 long), (r5v4 long) binds: [B:15:0x003d, B:17:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.model.message.MinuteGameUpdateMessage r17, java.lang.String r18, int r19) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T3L.LIZ(com.bytedance.android.livesdk.model.message.MinuteGameUpdateMessage, java.lang.String, int):void");
    }

    public final void LIZIZ() {
        IMessageManager iMessageManager = this.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.MINUTE_GAME_UPDATE_MESSAGE.getIntType(), this);
        }
        this.LLJJIJIL = null;
        C0T3M c0t3m = this.LLJJIJI;
        C0T3M c0t3m2 = C0T3M.IDLE;
        if (c0t3m != c0t3m2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stop(): forcing state IDLE from ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LJIIIZ("ViewerGameGiftStateManager__ttlive_gift_render", C753602y4.LIZIZ(sbLIZ));
            this.LLJJIJI = c0t3m2;
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.Pz1(ViewerGameGiftStateChannel.class, new 15RI(c0t3m2, 0L, 0L));
            }
        }
        this.LL = null;
        this.LLJJIJIIJIL = 0L;
        C0TBK.LIZ = "";
        ((ArrayList) this.LLJJJ).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C0T3M r16, com.bytedance.android.livesdk.model.message.MinuteGameUpdateMessage r17) {
        /*
            r15 = this;
            X.0T3M r7 = r15.LLJJIJI
            r4 = 41
            java.lang.String r6 = " (updateType="
            java.lang.String r3 = "ViewerGameGiftStateManager__ttlive_gift_render"
            r1 = r17
            r10 = r16
            if (r7 != r10) goto L2e
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "state unchanged at "
            r2.append(r0)
            r2.append(r10)
            r2.append(r6)
            int r0 = r1.updateType
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r3, r0)
            return
        L2e:
            r15.LLJJIJI = r10
            X.0T3M r0 = X.C0T3M.STARTED
            r8 = 0
            if (r10 != r0) goto L44
            com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay r0 = r1.gameplay
            if (r0 == 0) goto L44
            com.bytedance.android.livesdk.minute_game.model.MinuteGameProgressTime r0 = r0.progressTime
            if (r0 == 0) goto L44
            long r13 = r0.estimatedSettledInSec
            int r0 = (r13 > r8 ? 1 : (r13 == r8 ? 0 : -1))
            if (r0 > 0) goto L46
        L44:
            r13 = 0
        L46:
            X.15RI r9 = new X.15RI
            long r11 = r15.LLJJIJIIJIL
            r2 = r9
            r9.<init>(r10, r11, r13)
            java.lang.StringBuilder r5 = X.C753602y4.LIZ()
            java.lang.String r0 = "state transition: "
            r5.append(r0)
            r5.append(r7)
            java.lang.String r0 = " -> "
            r5.append(r0)
            r5.append(r10)
            r5.append(r6)
            int r0 = r1.updateType
            r5.append(r0)
            r0 = 32
            r5.append(r0)
            int r0 = r1.updateType
            java.lang.String r0 = X.0dAC.LIZ(r0)
            r5.append(r0)
            java.lang.String r0 = ", gameplayId="
            r5.append(r0)
            com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay r0 = r1.gameplay
            if (r0 == 0) goto Lc8
            long r0 = r0.gameplayId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L88:
            r5.append(r0)
            java.lang.String r0 = ", giftId="
            r5.append(r0)
            r5.append(r11)
            java.lang.String r0 = ", endTime="
            r5.append(r0)
            r5.append(r13)
            r5.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r5)
            X.06Q7.LJIIIZ(r3, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r15.LL
            if (r1 == 0) goto Lae
            java.lang.Class<com.bytedance.android.livesdk.sticker.game.ViewerGameGiftStateChannel> r0 = com.bytedance.android.livesdk.sticker.game.ViewerGameGiftStateChannel.class
            r1.Pz1(r0, r2)
        Lae:
            java.util.List<X.0T3N> r0 = r15.LLJJJ
            java.util.List r0 = X.03SI.LLIIL(r0)
            java.util.Iterator r1 = r0.iterator()
        Lb8:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lca
            java.lang.Object r0 = r1.next()
            X.0T3N r0 = (X.C0T3N) r0
            r0.LIZIZ(r10)
            goto Lb8
        Lc8:
            r0 = 0
            goto L88
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T3L.LIZJ(X.0T3M, com.bytedance.android.livesdk.model.message.MinuteGameUpdateMessage):void");
    }

    public final void onMessage(IMessage iMessage) {
        MinuteGameUpdateMessage minuteGameUpdateMessage;
        GiftMessage giftMessage;
        TriggerGift triggerGift;
        if (!(iMessage instanceof MinuteGameUpdateMessage) || (minuteGameUpdateMessage = (MinuteGameUpdateMessage) iMessage) == null) {
            return;
        }
        MinuteGameGameplay minuteGameGameplay = minuteGameUpdateMessage.gameplay;
        if (minuteGameGameplay != null && (triggerGift = minuteGameGameplay.triggerGift) != null) {
            Long lValueOf = Long.valueOf(triggerGift.giftId);
            if (lValueOf.longValue() != 0) {
                this.LLJJIJIIJIL = lValueOf.longValue();
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onMessage: updateType=");
        sbLIZ.append(minuteGameUpdateMessage.updateType);
        sbLIZ.append(" (");
        sbLIZ.append(0dAC.LIZ(minuteGameUpdateMessage.updateType));
        sbLIZ.append("), gameplayId=");
        MinuteGameGameplay minuteGameGameplay2 = minuteGameUpdateMessage.gameplay;
        sbLIZ.append(minuteGameGameplay2 != null ? Long.valueOf(minuteGameGameplay2.gameplayId) : null);
        sbLIZ.append(", gameType=");
        MinuteGameGameplay minuteGameGameplay3 = minuteGameUpdateMessage.gameplay;
        sbLIZ.append(minuteGameGameplay3 != null ? Integer.valueOf(minuteGameGameplay3.gameType) : null);
        sbLIZ.append(", currentState=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LJIIIZ("ViewerGameGiftStateManager__ttlive_gift_render", C753602y4.LIZIZ(sbLIZ));
        int i = minuteGameUpdateMessage.updateType;
        if (i == 1) {
            LIZJ(C0T3M.STARTED, minuteGameUpdateMessage);
            LIZ(minuteGameUpdateMessage, "accept", 0);
            return;
        }
        if (i == 2) {
            LIZJ(C0T3M.SETTLED, minuteGameUpdateMessage);
            return;
        }
        if (i == 3) {
            LIZJ(C0T3M.IDLE, minuteGameUpdateMessage);
            return;
        }
        if (i != 4) {
            if (i != 5) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onMessage: unknown updateType=");
                sbLIZ2.append(minuteGameUpdateMessage.updateType);
                sbLIZ2.append(", ignored");
                06Q7.LJ("ViewerGameGiftStateManager__ttlive_gift_render", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("TIMED_PROP received, in-state event, no transition; gift id=");
            MinuteGameUpdateMessage.TimedPropData timedPropData = minuteGameUpdateMessage.timedPropData;
            sbLIZ3.append((timedPropData == null || (giftMessage = timedPropData.giftMessage) == null) ? "" : Long.valueOf(giftMessage.giftId));
            06Q7.LJIIIZ("ViewerGameGiftStateManager__ttlive_gift_render", C753602y4.LIZIZ(sbLIZ3));
            Iterator it = 03SI.LLIIL(this.LLJJJ).iterator();
            while (it.hasNext()) {
                ((C0T3N) it.next()).LIZ();
            }
            return;
        }
        MinuteGameGameplay minuteGameGameplay4 = minuteGameUpdateMessage.gameplay;
        long j = minuteGameGameplay4 != null ? minuteGameGameplay4.senderId : 0L;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (j == 0 || j != currentUserId) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("REJECTED ignored (not self): senderId=");
            sbLIZ4.append(j);
            sbLIZ4.append(", selfId=");
            sbLIZ4.append(currentUserId);
            sbLIZ4.append(", gameplayId=");
            MinuteGameGameplay minuteGameGameplay5 = minuteGameUpdateMessage.gameplay;
            sbLIZ4.append(minuteGameGameplay5 != null ? Long.valueOf(minuteGameGameplay5.gameplayId) : null);
            06Q7.LJIIIZ("ViewerGameGiftStateManager__ttlive_gift_render", C753602y4.LIZIZ(sbLIZ4));
        } else {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("REJECTED toast shown to self: senderId=");
            sbLIZ5.append(j);
            sbLIZ5.append(", gameplayId=");
            MinuteGameGameplay minuteGameGameplay6 = minuteGameUpdateMessage.gameplay;
            sbLIZ5.append(minuteGameGameplay6 != null ? Long.valueOf(minuteGameGameplay6.gameplayId) : null);
            06Q7.LJIIIZ("ViewerGameGiftStateManager__ttlive_gift_render", C753602y4.LIZIZ(sbLIZ5));
            MinuteGameGameplay minuteGameGameplay7 = minuteGameUpdateMessage.gameplay;
            if ((minuteGameGameplay7 != null && minuteGameGameplay7.rejectReason == 2) || minuteGameGameplay7 == null || minuteGameGameplay7.rejectReason != 3) {
                10Sx.LJFF(2131857859);
            } else {
                10Sx.LJFF(2131860983);
            }
        }
        MinuteGameGameplay minuteGameGameplay8 = minuteGameUpdateMessage.gameplay;
        LIZ(minuteGameUpdateMessage, "decline", minuteGameGameplay8 != null ? minuteGameGameplay8.rejectReason : 0);
    }
}
