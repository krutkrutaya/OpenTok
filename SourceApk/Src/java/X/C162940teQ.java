package X;

import Y.ARunnableS53S0200000_24_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkMicMaskGuestItemWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowZoomEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.BuddyUpChangeMessage;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;
import com.bytedance.android.livesdk.model.message.LinkMicMessage;
import com.bytedance.android.livesdk.model.message.LinkScreenChangeMessage;
import com.bytedance.android.livesdk.model.message.MGQuickCallAutoApproveMessage;
import com.bytedance.android.livesdk.model.message.MultiGuestBubbleMessage;
import com.bytedance.android.livesdk.model.message.UserCountdownInfo;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.im.CountdownForAllMessage;
import webcast.im.CountdownMessage;
import webcast.im.ExecutorDispatchMessage;
import webcast.im.GuestShowdownMessage;
import webcast.im.LiveShowMessage;
import webcast.im.PersistentExecutorDispatchMessage;
import webcast.im.PlaySnapshotSyncMessage;

/* renamed from: X.0teQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C162940teQ implements OnIMMessageListener {
    public final int $t;
    public Object l0;

    public C162940teQ(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final String messageListenerBizTag$0(C162940teQ c162940teQ) {
        return "count-down-message-channel";
    }

    public static final String messageListenerBizTag$1(C162940teQ c162940teQ) {
        return "count-down-for-all-message-channel";
    }

    public static final String messageListenerBizTag$10(C162940teQ c162940teQ) {
        return "executor-sei-im-router";
    }

    public static final String messageListenerBizTag$11(C162940teQ c162940teQ) {
        return "preview_multi_guest";
    }

    public static final String messageListenerBizTag$12(C162940teQ c162940teQ) {
        return "play-runtime-im-router";
    }

    public static final String messageListenerBizTag$13(C162940teQ c162940teQ) {
        return "play-runtime-sei-im-router";
    }

    public static final String messageListenerBizTag$2(C162940teQ c162940teQ) {
        return "count-down-for-all-message-channel";
    }

    public static final String messageListenerBizTag$3(C162940teQ c162940teQ) {
        return "MultiGuestGuest";
    }

    public static final String messageListenerBizTag$4(C162940teQ c162940teQ) {
        return "live-show-message-channel";
    }

    public static final String messageListenerBizTag$5(C162940teQ c162940teQ) {
        return "playbook-message-channel";
    }

    public static final String messageListenerBizTag$6(C162940teQ c162940teQ) {
        return "buddy-up-room-mode";
    }

    public static final String messageListenerBizTag$7(C162940teQ c162940teQ) {
        return "quick-connect-message-channel";
    }

    public static final String messageListenerBizTag$8(C162940teQ c162940teQ) {
        return "guest-showdown-message-channel";
    }

    public static final String messageListenerBizTag$9(C162940teQ c162940teQ) {
        return "executor-im-router";
    }

    public static final IMListenerType messageListenerType$0(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$1(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$10(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$11(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$12(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$13(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$2(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$3(C162940teQ c162940teQ) {
        return IMListenerType.ASYNC;
    }

    public static final IMListenerType messageListenerType$4(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$5(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$6(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$7(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$8(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$9(C162940teQ c162940teQ) {
        return IMListenerType.SYNC;
    }

    public static final void onMessage$0(C162940teQ c162940teQ, IMessage iMessage) {
        List<UserFanTicket> list;
        String strLJIIIIZZ;
        if (iMessage == null) {
            return;
        }
        if (iMessage instanceof CountdownMessage) {
            ((AbstractC119150rpz) c162940teQ.l0).LIZIZ((CountdownMessage) iMessage);
            return;
        }
        if (iMessage instanceof LinkMicFanTicketMethod) {
            AbstractC119150rpz abstractC119150rpz = (AbstractC119150rpz) c162940teQ.l0;
            abstractC119150rpz.getClass();
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent = ((LinkMicFanTicketMethod) iMessage).fanTicketRoomNotice;
            if (fanTicketRoomNoticeContent == null || (list = fanTicketRoomNoticeContent.userFanTicket) == null) {
                return;
            }
            for (UserFanTicket userFanTicket : list) {
                UserCountdownInfo userCountdownInfo = userFanTicket.countdownInfo;
                if (userCountdownInfo != null) {
                    InterfaceC119210rq5 interfaceC119210rq5 = abstractC119150rpz.LIZIZ;
                    if (interfaceC119210rq5 == null || (strLJIIIIZZ = interfaceC119210rq5.LJIIIIZZ(userFanTicket.userId, userCountdownInfo.countdownId)) == null) {
                        return;
                    }
                    C121180rtG c121180rtG = new C121180rtG(userFanTicket.userId, userCountdownInfo.completionProgressPercent, userCountdownInfo.countdownId, userCountdownInfo.targetScore, strLJIIIIZZ, userCountdownInfo.score);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleFanTicketMessage = ");
                    sbLIZ.append(c121180rtG);
                    0J5Q.LIZIZ("BaseMessageChannel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    InterfaceC119210rq5 interfaceC119210rq52 = abstractC119150rpz.LIZIZ;
                    if (interfaceC119210rq52 != null) {
                        interfaceC119210rq52.LJIIJ(c121180rtG);
                    }
                }
            }
        }
    }

    public static final void onMessage$1(C162940teQ c162940teQ, IMessage iMessage) {
        CountdownForAllContent countdownForAllContent;
        if (iMessage == null) {
            return;
        }
        if (!(iMessage instanceof CountdownForAllMessage)) {
            if (iMessage instanceof LinkMicFanTicketMethod) {
                C119180rq2 c119180rq2 = (C119180rq2) c162940teQ.l0;
                c119180rq2.getClass();
                FanTicketRoomNoticeContent fanTicketRoomNoticeContent = ((LinkMicFanTicketMethod) iMessage).fanTicketRoomNotice;
                if (fanTicketRoomNoticeContent == null || fanTicketRoomNoticeContent.playScene != 1) {
                    return;
                }
                c119180rq2.LIZIZ.LIZJ(fanTicketRoomNoticeContent);
                return;
            }
            return;
        }
        C119180rq2 c119180rq22 = (C119180rq2) c162940teQ.l0;
        CountdownForAllMessage countdownForAllMessage = (CountdownForAllMessage) iMessage;
        c119180rq22.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCountDownForAllIM messageId=");
        sbLIZ.append(countdownForAllMessage.getMessageId());
        sbLIZ.append(" messageType=");
        sbLIZ.append(countdownForAllMessage.messageType);
        06Q7.LJIIIZ("CountDownForAllV2MessageChannel", 02y4.LIZIZ(sbLIZ));
        int i = countdownForAllMessage.messageType;
        if (i == 0) {
            06Q7.LJ("CountDownForAllV2MessageChannel", "error msg type");
            return;
        }
        if (i == 1) {
            CountdownForAllContent countdownForAllContent2 = countdownForAllMessage.playContent;
            if (countdownForAllContent2 != null) {
                c119180rq22.LIZIZ.LIZIZ(countdownForAllContent2);
                return;
            }
            return;
        }
        if (i == 2) {
            CountdownForAllContent countdownForAllContent3 = countdownForAllMessage.playContent;
            if (countdownForAllContent3 != null) {
                c119180rq22.LIZIZ.LIZLLL(countdownForAllMessage.playEndReason, countdownForAllContent3);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4 || (countdownForAllContent = countdownForAllMessage.playContent) == null) {
                return;
            }
            c119180rq22.LIZIZ.LIZ(countdownForAllContent);
            return;
        }
        CountdownForAllContent countdownForAllContent4 = countdownForAllMessage.playContent;
        if (countdownForAllContent4 != null) {
            c119180rq22.LIZIZ.LJ(countdownForAllContent4);
        }
    }

    public static final void onMessage$10(C162940teQ c162940teQ, IMessage iMessage) {
        if (iMessage != null && (iMessage instanceof ExecutorDispatchMessage)) {
            C140240siu.LIZ(new AwS396S0200000_24_I1((C0sPG) c162940teQ.l0, iMessage, 223));
        }
    }

    public static final void onMessage$11(C162940teQ c162940teQ, IMessage iMessage) {
        Function1<IMessage, Unit> function1 = ((C0s7Q) c162940teQ.l0).LIZ;
        if (iMessage == null) {
            return;
        }
        function1.invoke(iMessage);
    }

    public static final void onMessage$12(C162940teQ c162940teQ, IMessage iMessage) {
        if (iMessage != null && (iMessage instanceof PlaySnapshotSyncMessage)) {
            C140240siu.LIZ(new AwS396S0200000_24_I1((C0sPU) c162940teQ.l0, iMessage, 264));
        }
    }

    public static final void onMessage$13(C162940teQ c162940teQ, IMessage iMessage) {
        if (iMessage != null && (iMessage instanceof PlaySnapshotSyncMessage)) {
            C140240siu.LIZ(new AwS396S0200000_24_I1((C0sPT) c162940teQ.l0, iMessage, 265));
        }
    }

    public static final void onMessage$2(C162940teQ c162940teQ, IMessage iMessage) {
        User user;
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent;
        List<UserFanTicket> list;
        if (iMessage == null) {
            return;
        }
        boolean z = iMessage instanceof LinkMicFanTicketMethod;
        if (z || (iMessage instanceof LinkMicMessage)) {
            GameLinkMicMaskGuestItemWidget gameLinkMicMaskGuestItemWidget = (GameLinkMicMaskGuestItemWidget) c162940teQ.l0;
            gameLinkMicMaskGuestItemWidget.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("message is ");
            sbLIZ.append(iMessage.getClass().getSimpleName());
            06Q7.LIZIZ("test_lzk_gamelink_gift", 02y4.LIZIZ(sbLIZ));
            if (!0Ymi.LIZ()) {
                if ((iMessage instanceof LinkMicMessage) && (user = gameLinkMicMaskGuestItemWidget.LL.LIZ.mUser) != null && user.getId() == ((LinkMicMessage) iMessage).userId) {
                    LinkMicMessage linkMicMessage = (LinkMicMessage) iMessage;
                    if (linkMicMessage.mType == 8) {
                        gameLinkMicMaskGuestItemWidget.LL.LJFF.onNext(Long.valueOf(linkMicMessage.fanTicket));
                        return;
                    }
                    return;
                }
                return;
            }
            if (!z || (fanTicketRoomNoticeContent = ((LinkMicFanTicketMethod) iMessage).fanTicketRoomNotice) == null || (list = fanTicketRoomNoticeContent.userFanTicket) == null) {
                return;
            }
            for (UserFanTicket userFanTicket : list) {
                User user2 = gameLinkMicMaskGuestItemWidget.LL.LIZ.mUser;
                if (user2 != null && userFanTicket.userId == user2.getId()) {
                    gameLinkMicMaskGuestItemWidget.LL.LJFF.onNext(Long.valueOf(userFanTicket.fanTicket));
                }
            }
        }
    }

    public static final void onMessage$3(C162940teQ c162940teQ, IMessage iMessage) {
        if ((iMessage instanceof MultiGuestBubbleMessage) && ((MultiGuestBubbleMessage) iMessage).displayPosition == 1) {
            0IeW.LIZIZ(new ARunnableS53S0200000_24_I1((MultiGuestV3GuestPresenter) c162940teQ.l0, iMessage, 3));
        }
    }

    public static final void onMessage$4(C162940teQ c162940teQ, IMessage iMessage) {
        DataChannel dataChannel;
        if (iMessage == null) {
            return;
        }
        if (iMessage instanceof LiveShowMessage) {
            C0s2Y.LIZ(((AbstractC125880s2a) c162940teQ.l0).LIZIZ, (LiveShowMessage) iMessage);
        } else {
            if (!(iMessage instanceof LinkScreenChangeMessage) || (dataChannel = ((AbstractC125880s2a) c162940teQ.l0).LIZ) == null) {
                return;
            }
            dataChannel.Ua3(LiveShowZoomEvent.class);
        }
    }

    public static final void onMessage$5(C162940teQ c162940teQ, IMessage iMessage) {
        C140240siu.LIZ(new AwS396S0200000_24_I1(iMessage, (C134590sZn) c162940teQ.l0, 167));
    }

    public static final void onMessage$6(C162940teQ c162940teQ, IMessage iMessage) {
        if (iMessage instanceof BuddyUpChangeMessage) {
            0itV.LIZ(new ARunnableS53S0200000_24_I1((C119300rqE) c162940teQ.l0, iMessage, 31));
        }
    }

    public static final void onMessage$7(C162940teQ c162940teQ, IMessage iMessage) {
        if (iMessage != null && (iMessage instanceof MGQuickCallAutoApproveMessage)) {
            C114570rgh c114570rgh = (C114570rgh) c162940teQ.l0;
            MGQuickCallAutoApproveMessage mGQuickCallAutoApproveMessage = (MGQuickCallAutoApproveMessage) iMessage;
            c114570rgh.getClass();
            if (mGQuickCallAutoApproveMessage.quickCallAutoApprove == 0) {
                06Q7.LIZIZ("QuickConnectMessageChannel", "handleQuickCallAutoApproveMessage, QUICK_CALL_AUTO_APPROVE_END");
                c114570rgh.LIZIZ.fB0(Long.valueOf(mGQuickCallAutoApproveMessage.quickCallAutoApproveStartMs), "time_out");
            }
        }
    }

    public static final void onMessage$8(C162940teQ c162940teQ, IMessage iMessage) {
        if (iMessage == null) {
            return;
        }
        if (!(iMessage instanceof GuestShowdownMessage)) {
            if (iMessage instanceof LinkMicFanTicketMethod) {
                C0s50 c0s50 = (C0s50) c162940teQ.l0;
                c0s50.getClass();
                FanTicketRoomNoticeContent fanTicketRoomNoticeContent = ((LinkMicFanTicketMethod) iMessage).fanTicketRoomNotice;
                if (fanTicketRoomNoticeContent == null || fanTicketRoomNoticeContent.playScene != 12) {
                    return;
                }
                long j = fanTicketRoomNoticeContent.version;
                if (c0s50.LIZLLL <= j) {
                    if (fanTicketRoomNoticeContent != null) {
                        c0s50.LIZIZ.LJFF(fanTicketRoomNoticeContent);
                    }
                    c0s50.LIZLLL = j;
                    return;
                }
                return;
            }
            return;
        }
        C0s50 c0s502 = (C0s50) c162940teQ.l0;
        GuestShowdownMessage guestShowdownMessage = (GuestShowdownMessage) iMessage;
        c0s502.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleGuestShowdownMessageIM messageId=");
        sbLIZ.append(guestShowdownMessage.getMessageId());
        sbLIZ.append(" messageType=");
        sbLIZ.append(guestShowdownMessage.messageType);
        06Q7.LJIIIZ("GuestShowdownMessageChannel", 02y4.LIZIZ(sbLIZ));
        GuestShowdownContent guestShowdownContent = guestShowdownMessage.playContent;
        long j2 = guestShowdownContent != null ? guestShowdownContent.version : 0L;
        if (c0s502.LIZJ <= j2) {
            switch (guestShowdownMessage.messageType) {
                case 0:
                    06Q7.LJ("GuestShowdownMessageChannel", "error msg type: 0");
                    break;
                case 1:
                    c0s502.LIZIZ.LJI(guestShowdownContent);
                    break;
                case 2:
                    c0s502.LIZIZ.LJII(guestShowdownContent);
                    break;
                case 3:
                    c0s502.LIZIZ.LIZ(guestShowdownMessage.toCalculatingReason, guestShowdownContent);
                    break;
                case 4:
                    c0s502.LIZIZ.LIZIZ(guestShowdownContent);
                    break;
                case 5:
                    c0s502.LIZIZ.LJ(guestShowdownContent);
                    break;
                case 6:
                    c0s502.LIZIZ.LIZJ(guestShowdownContent);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    c0s502.LIZIZ.LIZLLL(guestShowdownContent, guestShowdownMessage.playClosedReason, guestShowdownMessage.guestShowdownConfigChange);
                    break;
            }
            c0s502.LIZJ = j2;
        }
    }

    public static final void onMessage$9(C162940teQ c162940teQ, IMessage iMessage) {
        if (iMessage == null) {
            return;
        }
        if (iMessage instanceof PersistentExecutorDispatchMessage) {
            C140240siu.LIZ(new AwS396S0200000_24_I1((C0sPJ) c162940teQ.l0, iMessage, 221));
        } else if (iMessage instanceof ExecutorDispatchMessage) {
            C140240siu.LIZ(new AwS396S0200000_24_I1((C0sPJ) c162940teQ.l0, iMessage, 222));
        }
    }

    public final String messageListenerBizTag() {
        switch (this.$t) {
            case 0:
                return messageListenerBizTag$0(this);
            case 1:
                return messageListenerBizTag$1(this);
            case 2:
                return messageListenerBizTag$2(this);
            case 3:
                return messageListenerBizTag$3(this);
            case 4:
                return messageListenerBizTag$4(this);
            case 5:
                return messageListenerBizTag$5(this);
            case 6:
                return messageListenerBizTag$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return messageListenerBizTag$7(this);
            case 8:
                return messageListenerBizTag$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return messageListenerBizTag$9(this);
            case 10:
                return messageListenerBizTag$10(this);
            case 11:
                return messageListenerBizTag$11(this);
            case 12:
                return messageListenerBizTag$12(this);
            case 13:
                return messageListenerBizTag$13(this);
            default:
                return null;
        }
    }

    public final IMListenerType messageListenerType() {
        switch (this.$t) {
            case 0:
                return messageListenerType$0(this);
            case 1:
                return messageListenerType$1(this);
            case 2:
                return messageListenerType$2(this);
            case 3:
                return messageListenerType$3(this);
            case 4:
                return messageListenerType$4(this);
            case 5:
                return messageListenerType$5(this);
            case 6:
                return messageListenerType$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return messageListenerType$7(this);
            case 8:
                return messageListenerType$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return messageListenerType$9(this);
            case 10:
                return messageListenerType$10(this);
            case 11:
                return messageListenerType$11(this);
            case 12:
                return messageListenerType$12(this);
            case 13:
                return messageListenerType$13(this);
            default:
                return null;
        }
    }

    public final void onMessage(IMessage iMessage) {
        switch (this.$t) {
            case 0:
                onMessage$0(this, iMessage);
                break;
            case 1:
                onMessage$1(this, iMessage);
                break;
            case 2:
                onMessage$2(this, iMessage);
                break;
            case 3:
                onMessage$3(this, iMessage);
                break;
            case 4:
                onMessage$4(this, iMessage);
                break;
            case 5:
                onMessage$5(this, iMessage);
                break;
            case 6:
                onMessage$6(this, iMessage);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onMessage$7(this, iMessage);
                break;
            case 8:
                onMessage$8(this, iMessage);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onMessage$9(this, iMessage);
                break;
            case 10:
                onMessage$10(this, iMessage);
                break;
            case 11:
                onMessage$11(this, iMessage);
                break;
            case 12:
                onMessage$12(this, iMessage);
                break;
            case 13:
                onMessage$13(this, iMessage);
                break;
        }
    }
}
