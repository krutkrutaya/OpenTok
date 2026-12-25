package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.impl.linkcore.utils.LinkMicHighHotRoomMockUtils;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMessageListener;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicInterceptImForChannelId;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import webcast.im.LinkMicLayoutStateMessage;
import webcast.im.LinkStateMessage;

/* renamed from: X.0TZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZ3 implements C0TZ2, IInterceptor, 03Bu {
    public final C207030TXp LL;
    public final C01PC LLJJIJI = new C01PC(false);
    public final ConcurrentMap<String, C209430Tcr> LLJJIJIIJIL = new ConcurrentHashMap();
    public final ConcurrentMap<Long, LinkLayerMessage> LLJJIJIL = new ConcurrentHashMap();
    public final int LLJJJ;
    public final String LLJJJIL;

    public C0TZ3(C207030TXp c207030TXp) {
        String strLIZJ;
        this.LL = c207030TXp;
        this.LLJJJ = c207030TXp.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        C0TYP c0typ = c207030TXp.LJJ;
        if (c0typ != null) {
            strLIZJ = C0TYP.LIZJ(c0typ.LIZ.LIZIZ);
            if (strLIZJ == null) {
                strLIZJ = "LinkMicSDK";
            }
        } else {
            strLIZJ = null;
        }
        sbLIZ.append(strLIZJ);
        sbLIZ.append("MsgCenter[");
        sbLIZ.append(hashCode());
        sbLIZ.append(']');
        this.LLJJJIL = C753602y4.LIZIZ(sbLIZ);
        04jJ.LIZJ(IMessageService.class).addMessageInterceptor(this);
    }

    @Override // X.C0TZ2
    public final boolean LIZ(String str, LinkMicMessageListener linkMicMessageListener) {
        ((ConcurrentHashMap) this.LLJJIJIIJIL).put(str, new C209430Tcr(this.LL.LJJ, this.LLJJJIL, linkMicMessageListener));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0264 A[PHI: r13
  0x0264: PHI (r13v6 int) = (r13v5 int), (r13v9 int), (r13v9 int) binds: [B:142:0x0261, B:118:0x0220, B:120:0x0224] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r23, X.1KRp r24) {
        /*
            Method dump skipped, instructions count: 2012
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TZ3.LIZJ(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage, X.1KRp):void");
    }

    @Override // X.C0TZ2
    public final boolean LIZLLL(String str) {
        C209430Tcr c209430Tcr = (C209430Tcr) ((ConcurrentHashMap) this.LLJJIJIIJIL).remove(str);
        if (c209430Tcr != null) {
            c209430Tcr.LIZLLL.LIZ(false, true);
        }
        return true;
    }

    public final boolean LJ(IMessage iMessage) {
        long j = this.LL.LIZLLL;
        if (iMessage instanceof LinkLayerMessage) {
            if (LinkMicInterceptImForChannelId.INSTANCE.isEnable() && j != 0 && ((LinkLayerMessage) iMessage).channelId != j) {
                return true;
            }
            int i = this.LLJJJ;
            if (i == 0 || ((LinkLayerMessage) iMessage).scene == i) {
                return false;
            }
        } else if (iMessage instanceof LinkStateMessage) {
            int i2 = this.LLJJJ;
            if (i2 == 0 || ((LinkStateMessage) iMessage).scene == i2) {
                return false;
            }
        } else {
            if (!(iMessage instanceof LinkMicLayoutStateMessage) || !SettingsManager.INSTANCE.getBooleanValue("linkmic_sei_arrival_monitor_enable", false)) {
                return true;
            }
            if (LinkMicInterceptImForChannelId.INSTANCE.isEnable() && j != 0 && ((LinkMicLayoutStateMessage) iMessage).channelId != j) {
                return true;
            }
            int i3 = this.LLJJJ;
            if (i3 == 0 || ((LinkMicLayoutStateMessage) iMessage).scene == i3) {
                return false;
            }
        }
        return true;
    }

    public final LinkUser LJFF(Player player, String str) {
        LinkUser.Builder builder = new LinkUser.Builder();
        builder.setRoomId(player != null ? Long.valueOf(player.roomId) : null);
        builder.setUserId(player != null ? Long.valueOf(player.uid) : null);
        builder.setLinkMicId(str);
        builder.setChannelId(Long.valueOf(this.LL.LIZLLL));
        return builder.build();
    }

    public final void LJI(1KRp r4) {
        LinkLayerMessage linkLayerMessage = (LinkLayerMessage) ((ConcurrentHashMap) this.LLJJIJIL).get(Long.valueOf(r4.LIZ));
        if (linkLayerMessage != null) {
            LIZJ(linkLayerMessage, r4);
        }
        ((ConcurrentHashMap) this.LLJJIJIL).remove(Long.valueOf(r4.LIZ));
    }

    public final void dispose() {
        C0TYS.LIZ(new 0TxT(this));
        04jJ.LIZJ(IMessageService.class).removeMessageInterceptor(this);
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.LIZIZ();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IInterceptor
    public final boolean onMessage(IMessage iMessage) {
        long decodeStartAtMillis;
        long decodeEndAtMillis;
        String str;
        StringBuilder sbLIZ;
        int i;
        String strLIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("receive message[");
        sbLIZ2.append(iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        sbLIZ2.append("], name:");
        sbLIZ2.append(iMessage != null ? iMessage.getMethodName() : null);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        ProtoApiResult.ProtoMessage protoMessageLIZ = 1KMN.LIZ(iMessage);
        if (protoMessageLIZ == null) {
            str = this.LLJJJIL;
            sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ2);
            sbLIZ.append(", result:");
            sbLIZ.append(1);
        } else {
            if ((iMessage instanceof LinkMessage) || (iMessage instanceof LinkLayerMessage)) {
                int i2 = -1;
                int i3 = iMessage instanceof LinkMessage ? ((LinkMessage) iMessage).scene : iMessage instanceof LinkLayerMessage ? ((LinkLayerMessage) iMessage).scene : -1;
                if (iMessage instanceof LinkMessage) {
                    i2 = ((LinkMessage) iMessage).messageType;
                } else if (iMessage instanceof LinkLayerMessage) {
                    i2 = ((LinkLayerMessage) iMessage).messageType;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(strLIZIZ2);
                sbLIZ3.append(", scene:");
                sbLIZ3.append(i3);
                sbLIZ3.append(", message_type:");
                sbLIZ3.append(i2);
                sbLIZ3.append(", disposed:");
                sbLIZ3.append(this.LLJJIJI.LIZIZ());
                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
            }
            if (LJ(iMessage)) {
                0J5Q.LIZJ(this.LL.LJJ, this.LLJJJIL, "【" + this.LLJJJ + "】ignore message by opt " + protoMessageLIZ.method, (String) null, (Map) null);
                str = this.LLJJJIL;
                sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append(", result:");
                i = 2;
            } else {
                if (((C209430Tcr) ((ConcurrentHashMap) this.LLJJIJIIJIL).get(protoMessageLIZ.method)) == null) {
                    str = this.LLJJJIL;
                    strLIZIZ = strLIZIZ2 + ", result:3";
                    06Q7.LIZIZ(str, strLIZIZ);
                    return false;
                }
                LinkMicHighHotRoomMockUtils linkMicHighHotRoomMockUtils = LinkMicHighHotRoomMockUtils.INSTANCE;
                C207030TXp c207030TXp = this.LL;
                linkMicHighHotRoomMockUtils.mockMessage(c207030TXp, iMessage, c207030TXp.LIZ.getId(), this.LL.LIZ.getOwner().getId(), this.LL.LIZLLL, this.LLJJJ);
                byte[] bArr = protoMessageLIZ.payload;
                String str2 = protoMessageLIZ.method;
                long messageFrom = 0;
                if (iMessage != null) {
                    decodeStartAtMillis = iMessage.getDecodeStartAtMillis();
                    decodeEndAtMillis = iMessage.getDecodeEndAtMillis();
                    messageFrom = iMessage.getMessageFrom();
                } else {
                    decodeStartAtMillis = 0;
                    decodeEndAtMillis = 0;
                }
                1KLN r19 = new 1KLN(decodeStartAtMillis, decodeEndAtMillis, messageFrom);
                if (bArr != null) {
                    C0TYS.LIZ(new 1KLL(this, str2, iMessage, bArr, r19));
                    MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.SKIPPING_EXPLICIT);
                    String str3 = this.LLJJJIL;
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append(strLIZIZ2);
                    sbLIZ4.append(", result:");
                    sbLIZ4.append(7);
                    06Q7.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ4));
                    return true;
                }
                C0TYP c0typ = this.LL.LJJ;
                String str4 = this.LLJJJIL;
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("Payload is null for method ");
                sbLIZ5.append(str2);
                sbLIZ5.append(" before dispatching to Rust thread. msg_id: ");
                sbLIZ5.append(iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
                0J5Q.LJIJ(c0typ, str4, C753602y4.LIZIZ(sbLIZ5), (String) null, (Map) null);
                str = this.LLJJJIL;
                sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append(", result:");
                i = 4;
            }
            sbLIZ.append(i);
        }
        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        06Q7.LIZIZ(str, strLIZIZ);
        return false;
    }
}
