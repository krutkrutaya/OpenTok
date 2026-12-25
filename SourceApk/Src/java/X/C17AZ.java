package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LiveAdvancedMessageRerankSetting;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.17AZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AZ implements OnIMMessageListener {
    public final DataChannel LL;
    public final Context LLJJIJI;
    public C2073117Ah LLJJIJIIJIL;
    public final IMessageManager LLJJIJIL;

    public C17AZ(Context context, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = context;
        this.LLJJIJIL = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
    }

    public final String messageListenerBizTag() {
        return "PrivilegeAdvancedMessageListener";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onMessage(IMessage iMessage) throws 09uT {
        RoomNotifyMessage roomNotifyMessage;
        UserService userService;
        0AMP r2;
        InterfaceC2072717Ad[] interfaceC2072717AdArr;
        String str;
        String str2;
        String str3;
        String str4;
        if (iMessage == null || !(iMessage instanceof PrivilegeAdvanceMessage)) {
            return;
        }
        DataChannel dataChannel = this.LL;
        PrivilegeAdvanceMessage privilegeAdvanceMessage = (PrivilegeAdvanceMessage) iMessage;
        if (dataChannel != null) {
            try {
                0H0z r3 = 0H0y.LIZ("livesdk_advanced_message_receive_im");
                r3.LJIIIIZZ();
                C17AY.LIZ(r3, dataChannel, privilegeAdvanceMessage);
                if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                    r3.LJJJI();
                    r3.LJIIIIZZ();
                    w wVar = w.LIZ;
                    wVar.getClass();
                    r3.LJJIIZ(w.LIZLLL(), "action_type");
                    r3.LJJIIZ(wVar.LIZIZ(), "live_type");
                    r3.LIZ();
                } else {
                    r3.LJJI(dataChannel);
                    r3.LIZ();
                }
            } catch (Exception unused) {
            }
        }
        C17AY.LIZIZ(EnumC2072617Ac.RECEIVE, this.LL, privilegeAdvanceMessage, 0L);
        C2073117Ah c2073117Ah = this.LLJJIJIIJIL;
        if (c2073117Ah != null && (interfaceC2072717AdArr = c2073117Ah.LIZ) != null) {
            for (InterfaceC2072717Ad interfaceC2072717Ad : interfaceC2072717AdArr) {
                if (interfaceC2072717Ad.LIZ(privilegeAdvanceMessage.subType) && interfaceC2072717Ad.LIZIZ(iMessage)) {
                    DataChannel dataChannel2 = this.LL;
                    if (dataChannel2 != null) {
                        0H0z r22 = 0H0y.LIZ("livesdk_advanced_message_intercept");
                        C17AY.LIZ(r22, dataChannel2, privilegeAdvanceMessage);
                        r22.LJJIIZ(C17AY.LIZ, "reason");
                        RoomNotifyMessage roomNotifyMessage2 = privilegeAdvanceMessage.notify;
                        r22.LJJIIZ(Long.valueOf(roomNotifyMessage2 != null ? roomNotifyMessage2.from_user_id : 0L), "message_trigger_userid");
                        r22.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                        r22.LJJIIZ(privilegeAdvanceMessage.scene, "biz_scenario");
                        PrivilegeLogExtra privilegeLogExtra = privilegeAdvanceMessage.privilegeLogExtra;
                        String str5 = "";
                        if (privilegeLogExtra == null || (str = privilegeLogExtra.privilege_id) == null) {
                            str = "";
                        }
                        r22.LJJIIZ(str, "privilege_id");
                        PrivilegeLogExtra privilegeLogExtra2 = privilegeAdvanceMessage.privilegeLogExtra;
                        if (privilegeLogExtra2 == null || (str2 = privilegeLogExtra2.privilege_order_id) == null) {
                            str2 = "";
                        }
                        r22.LJJIIZ(str2, "privilege_order_id");
                        PrivilegeLogExtra privilegeLogExtra3 = privilegeAdvanceMessage.privilegeLogExtra;
                        if (privilegeLogExtra3 == null || (str3 = privilegeLogExtra3.privilege_version) == null) {
                            str3 = "";
                        }
                        r22.LJJIIZ(str3, "privilege_version_id");
                        PrivilegeLogExtra privilegeLogExtra4 = privilegeAdvanceMessage.privilegeLogExtra;
                        if (privilegeLogExtra4 != null && (str4 = privilegeLogExtra4.data_version) != null) {
                            str5 = str4;
                        }
                        r22.LJJIIZ(str5, "data_version_id");
                        r22.LIZ();
                        return;
                    }
                    return;
                }
            }
        }
        if (LiveAdvancedMessageRerankSetting.INSTANCE.getValue() && (roomNotifyMessage = privilegeAdvanceMessage.notify) != null && (userService = UserService.getInstance()) != null && (r2 = userService.user()) != null) {
            long currentUserId = r2.getCurrentUserId();
            if (currentUserId > 0 && roomNotifyMessage.from_user_id == currentUserId && roomNotifyMessage.LL == 9072 && (Intrinsics.LJI(privilegeAdvanceMessage.subType, "guardian_leaderboard_closure") || Intrinsics.LJI(privilegeAdvanceMessage.subType, "gift_broadcast_msg"))) {
                0TA1.INSTANCE.addNext((BaseMessage) iMessage);
                return;
            }
        }
        0TA1 r1 = 0TA1.INSTANCE;
        BaseMessage baseMessage = (BaseMessage) iMessage;
        DisplayControl displayControl = privilegeAdvanceMessage.control;
        r1.add(baseMessage, displayControl != null ? displayControl.priority : 0);
    }
}
