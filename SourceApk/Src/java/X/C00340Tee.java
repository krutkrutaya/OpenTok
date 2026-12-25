package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.InteractCallPlayerEvent;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAudienceCancelApplyFailEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAudienceCancelApplySucceedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestJoinDirectSuccessEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReplyFailedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReplySucceedEvent;
import com.bytedance.android.live.liveinteract.api.LinkMicAudienceCancelEvent;
import com.bytedance.android.live.liveinteract.api.OnSelfWindowCreatedEvent;
import com.bytedance.android.live.liveinteract.api.RequestSettingSuccessEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestModeratorGuideMessageReceivedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3GuestCheckAndShowInvitedDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3GuestOpenLiveSettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ShowMultiGuestV3BeInvitedDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestResumeApplyStateFromHangup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.voicechat.main.common.BackgroundTimeOutEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.common.FanTicketIconUrlChannel;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.LinkmicSettingResult;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCancelApplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizLeaveParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.FeaturedHashTagRequestEvent;
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeData;
import com.bytedance.android.livesdk.dataChannel.MultiGuestLiveSuspended;
import com.bytedance.android.livesdk.dataChannel.RandomMatchTypeData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutFeedRoomTypeData;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutInteractTypeData;
import com.bytedance.android.livesdk.dataChannel.VoiceChatLayoutFinishEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionOptDelaySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionOptInitSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionRequestGuestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.MultiGuestCallPlayerEventOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLiveFluencyTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVoiceChatLiveCoreRelease;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestOptGetSettingsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.voicechat.VoiceChatPermissionMgrDetachOpt;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.MultiGuestGuideMessage;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import webcast.data.RoomMultiGuestLinkmicInfo;

/* renamed from: X.0Tee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00340Tee extends 0PZq<0TZR> implements OnMessageListener {
    public static final /* synthetic */ int LLLIZZ = 0;
    public final Room LL;
    public InterfaceC00390Tej LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Long LLJJJ;
    public boolean LLJJJIL;
    public VoiceChatUserInfoFragment LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public MultiGuestV3GuestBeInvitedDialog LLJL;
    public GuestBusinessUserManager LLJLIL;
    public String LLJLLIL;
    public C00520Tew LLJLLL;
    public boolean LLJZ;
    public C00530Tex LLL;
    public C00540Tey LLLF;
    public Boolean LLLFF;
    public Boolean LLLFFI;
    public long LLLFZ;
    public String LLLI;
    public User LLLII;
    public String LLLIIIIL;
    public Boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public C00550Tez LLLIL;
    public C0Tf0 LLLILZ;
    public final C0Tf1 LLLILZLLLI;
    public EnumC00350Tef LLJJIJI = EnumC00350Tef.NONE;
    public boolean LLJJJJ = true;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0V6X());
    public final 0BDy LLJLILLLLZIIL = 0BDy.LIZLLL();
    public String LLJLL = "";
    public final 02zH LLJZIJLIL = 0BDo.LJJJIL(new C90210XTv(this));
    public final 02zH LLLIIII = 0BDo.LJJJIL(new 0rSE(this));
    public final C00380Tei LLLILZJ = new AbstractC00370Teh() { // from class: X.0Tei
        @Override // X.InterfaceC00360Teg
        public final void Nh(C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> c0TfV, int i) {
            String str;
            DataChannel dataChannel;
            MultiLiveGuestInfoList source = c0TfV.getSource();
            if (source != null && (str = source.fanTicketIconUrl) != null && (dataChannel = ((0PZq) this.LL).dataChannel) != null) {
                dataChannel.Pz1(FanTicketIconUrlChannel.class, str);
            }
            0TZR r1 = ((0PZp) this.LL).mView;
            if (r1 != null) {
                r1.I4(c0TfV.LIZJ());
            }
        }

        @Override // X.InterfaceC00360Teg
        public final void ir(C0TfV<LinkListUser, LinkMessage> c0TfV, int i) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = c0TfV.LIZJ().iterator();
            while (it2.hasNext()) {
                arrayList.add(0BDo.LIZ((LinkListUser) it2.next()));
            }
            0TZR r0 = ((0PZp) this.LL).mView;
            if (r0 != null) {
                r0.I4(arrayList);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Tei] */
    public C00340Tee(Room room) {
        this.LL = room;
        0J2s.LIZIZ.LIZJ(this);
        this.LLLILZLLLI = new C0Tf1(this);
    }

    public static void LJJJJLI(C00340Tee c00340Tee, int i) {
        if (i == 0) {
            LJJJJLL(c00340Tee, 0, new C74520WnC(c00340Tee), null, 46);
        } else if (i == 1) {
            LJJJJLL(c00340Tee, 1, null, new 0rNG(c00340Tee), 30);
        }
    }

    public static void LJJJJLL(C00340Tee c00340Tee, int i, C74520WnC c74520WnC, 0rNG r16, int i2) {
        0rNG r11 = r16;
        C74520WnC c74520WnC2 = c74520WnC;
        C76310Wq5 c76310Wq5 = null;
        if ((i2 & 16) != 0) {
            c74520WnC2 = null;
        }
        if ((i2 & 32) != 0) {
            r11 = null;
        }
        boolean z = 0TYy.LIZ;
        Room room = c00340Tee.LL;
        DataChannel dataChannel = ((0PZq) c00340Tee).dataChannel;
        0TZR r5 = ((0PZp) c00340Tee).mView;
        if (0TXk.LIZIZ() != null) {
            C76320Wq6 c76320Wq6LIZIZ = C0Tx8.LIZ.LIZIZ(c00340Tee.LL.getId());
            if (c76320Wq6LIZIZ != null) {
                c76310Wq5 = new C76310Wq5(c76320Wq6LIZIZ);
            }
        }
        0TYy.LIZIZ(room, dataChannel, r5, i, false, (Function1) null, (Function0) null, c74520WnC2, r11, c76310Wq5);
    }

    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    public final void attachView(0TZR r13) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        0Nec r1;
        IMessageManager iMessageManager;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        0TXW r12;
        Room room;
        IMessageManager iMessageManager2;
        super.attachView(r13);
        C0Tf5.LIZ(new C0Tf2(new C0Tf3(C0Tf4.VOICE, 03BU.LJLZ(new Integer[]{0, 1, 20}), false, new 1c4l(), false, false, new C33760V8s()), new C0VEK(this), ((0PZq) this).dataChannel));
        DataChannel dataChannel3 = ((0PZq) this).dataChannel;
        if (dataChannel3 != null && (room = (Room) dataChannel3.fY(RoomChannel.class)) != null && (iMessageManager2 = (IMessageManager) dataChannel3.fY(0SD6.class)) != null) {
            GuestBusinessUserManager guestBusinessUserManager = new GuestBusinessUserManager(room, 0Sdt.LJIILL(0J9T.LJIIIIZZ()), iMessageManager2, ((0PZp) this).mView);
            this.LLJLIL = guestBusinessUserManager;
            0J2s.LIZIZ.LJFF(guestBusinessUserManager, "MULTI_GUEST_V3_GUEST_USER_MANAGER");
            MultiGuestDataHolder multiGuestDataHolder = getMultiGuestDataHolder();
            if (multiGuestDataHolder != null) {
                guestBusinessUserManager.LLJLILLLLZIIL = multiGuestDataHolder;
            }
            guestBusinessUserManager.LJJJI(this.LLLILZJ);
            guestBusinessUserManager.setDataChannel(dataChannel3);
            guestBusinessUserManager.init();
            0TXW r0 = (0TXW) dataChannel3.fY(0TXZ.class);
            if (r0 != null) {
                r0.LIZIZ(guestBusinessUserManager);
            }
        }
        DataChannel dataChannel4 = ((0PZq) this).dataChannel;
        if (dataChannel4 != null && (r12 = (0TXW) dataChannel4.fY(0TXZ.class)) != null) {
            r12.LIZIZ(new C00800Tfy(true));
        }
        0J9T.LJIIIIZZ().Hb(this.LLLILZLLLI);
        Room room2 = this.LL;
        DataChannel dataChannel5 = ((0PZq) this).dataChannel;
        0Pgm r02 = ((0PZp) this).mView;
        C00520Tew c00520Tew = new C00520Tew(new C0Tg0(r02 != null ? r02.getContext() : null, room2, dataChannel5), this);
        c00520Tew.attachView(r13);
        this.LLJLLL = c00520Tew;
        if (MultiGuestOptGetSettingsSetting.INSTANCE.isEnable() && (multiLiveUserSettings = this.LL.multiLiveUserSettings) != null && multiLiveUserSettings.isRoomPackSucAbSettings()) {
            0J5Q.LIZIZ("VoiceChatWatchPresenter", "getAnchorAbSetting abParam by RoomInfo", (String) null, (Map) null);
            Room room3 = this.LL;
            MultiLiveUserSettings multiLiveUserSettings2 = room3.multiLiveUserSettings;
            String str = (multiLiveUserSettings2 == null || (multiLiveUserApplySettings = multiLiveUserSettings2.multiLiveUserApplySettings) == null || (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) == null) ? null : roomMultiGuestLinkmicInfo.linkmicRoomCreateAbParam;
            String idStr = room3.getIdStr();
            if (idStr == null) {
                idStr = "";
            }
            0STU.LJII(str, idStr);
            DataChannel dataChannel6 = ((0PZq) this).dataChannel;
            if (dataChannel6 != null) {
                dataChannel6.Ua3(RequestSettingSuccessEvent.class);
            }
            0Tbm.LJIIIIZZ(((0PZq) this).dataChannel);
        } else {
            0J5Q.LIZIZ("VoiceChatWatchPresenter", "getAnchorAbSetting abParam by LinkApi", (String) null, (Map) null);
            User owner = this.LL.getOwner();
            0AH5.LIZ().getClass();
            ((0ImZ) ((LinkApi) 0AH5.LIZLLL(LinkApi.class)).isShowGuestLinkHint(this.LL.getId(), owner.getId(), owner.getSecUid(), true).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(autoDispose())).LIZJ(new 03C7() { // from class: X.0XD8
                public final void accept(Object obj) {
                    02xm.LIZ("VoiceChatWatchPresenter@8e7f.getAnchorAbSetting$1");
                    String str2 = ((LinkmicSettingResult) ((BaseResponse) obj).data).linkMIcAbParams;
                    String idStr2 = this.LL.LL.getIdStr();
                    if (idStr2 == null) {
                        idStr2 = "";
                    }
                    0STU.LJII(str2, idStr2);
                    DataChannel dataChannel7 = ((0PZq) this.LL).dataChannel;
                    if (dataChannel7 != null) {
                        dataChannel7.Ua3(RequestSettingSuccessEvent.class);
                    }
                    0Tbm.LJIIIIZZ(((0PZq) this.LL).dataChannel);
                    02xm.LIZIZ("VoiceChatWatchPresenter@8e7f.getAnchorAbSetting$1");
                }
            }, 0MFY.LL);
        }
        07G7.LJ().LJIIIIZZ = true;
        DataChannel dataChannel7 = ((0PZq) this).dataChannel;
        if (dataChannel7 != null && (iMessageManager = (IMessageManager) dataChannel7.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.PERCEPTION_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.MULTI_GUEST_GUIDE_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel8 = ((0PZq) this).dataChannel;
        if (dataChannel8 != null) {
            dataChannel8.Ra3(LinkInRoomGuestReplySucceedEvent.class, this, new C12580UPg(this));
            dataChannel8.Ra3(LinkInRoomGuestReplyFailedEvent.class, this, new C22310UlB(this));
            dataChannel8.Ra3(MultiGuestV3GuestOpenLiveSettingEvent.class, this, new C0XHS(this));
            dataChannel8.Ra3(BackgroundTimeOutEvent.class, this, new C70590Wgr(this));
            dataChannel8.Ra3(OnSelfWindowCreatedEvent.class, this, new C12600UPi(this));
            dataChannel8.Ra3(LinkMicAudienceCancelEvent.class, this, new C69140WeW(this));
            dataChannel8.Ra3(FeaturedHashTagRequestEvent.class, this, new C0XHV(this));
            dataChannel8.Ra3(LinkInRoomGuestJoinDirectSuccessEvent.class, this, new C33340V7c(this));
            dataChannel8.Ra3(MultiGuestV3GuestCheckAndShowInvitedDialogEvent.class, this, new C86140XEe(this));
            dataChannel8.Ra3(ShowMultiGuestV3BeInvitedDialogEvent.class, this, new C23700UnQ(this));
            dataChannel8.Ra3(LinkInRoomAudienceCancelApplySucceedEvent.class, this, new C18820UfY());
        }
        DataChannel dataChannel9 = ((0PZq) this).dataChannel;
        if ((dataChannel9 != null && Intrinsics.LJI(dataChannel9.fY(RandomMatchTypeData.class), Boolean.TRUE)) || ((dataChannel = ((0PZq) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(MultiGuestContinuousTypeData.class), Boolean.TRUE))) {
            this.LLLIL = new C00550Tez(((0PZq) this).dataChannel, new C0VNU(this));
        }
        DataChannel dataChannel10 = ((0PZq) this).dataChannel;
        if ((dataChannel10 != null && Intrinsics.LJI(dataChannel10.fY(TopLiveHangoutInteractTypeData.class), Boolean.TRUE)) || ((dataChannel2 = ((0PZq) this).dataChannel) != null && Intrinsics.LJI(dataChannel2.fY(TopLiveHangoutFeedRoomTypeData.class), Boolean.TRUE))) {
            this.LLLILZ = new C0Tf0(((0PZq) this).dataChannel, new C0VNV(this));
        }
        Room room4 = this.LL;
        DataChannel dataChannel11 = ((0PZq) this).dataChannel;
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        this.LLLF = new C00540Tey(room4, dataChannel11, r03 != null ? r03.LLIZLLLIL() : null, this.LLJLIL);
        0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r04 != null && (r1 = r04.LLIZLLLIL()) != null) {
            r1.LJJIL(new 0Nb9() { // from class: X.0Tg8
                public final void C(SeiAppData seiAppData) {
                }

                public final void D(0rpF r14, 0TJH r2, 0TJH r3, 0rUq r4) {
                }

                public final void LJJLIL(0Nlb r3) {
                    0Nec r05;
                    DataChannel dataChannel12 = ((0PZq) this.LL).dataChannel;
                    if (dataChannel12 != null) {
                        dataChannel12.Ua3(VoiceChatLayoutFinishEvent.class);
                    }
                    0PnL r06 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (r06 == null || (r05 = r06.LLIZLLLIL()) == null) {
                        return;
                    }
                    r05.LJJLL(this);
                }

                public final void LLII(Map map) {
                }

                public final void LLILZ(0TGz r14) {
                }

                public final void LLJIJIL() {
                }

                public final void LLJJIJI(List list, boolean z) {
                }

                public final void LLLLIILLL(int i, List list) {
                }

                public final void LLLLLLLZIL() {
                }

                public final boolean LLLLLZL() {
                    return true;
                }

                public final void LLLZLZ(0Nlb r14, int i) {
                }

                public final void b0(0TGz r14, int i) {
                }

                public final void g0(LinkUser linkUser) {
                }
            });
        }
        if (!DeleteBluetoothPermissionRequestGuestSetting.INSTANCE.enable()) {
            1C45.LIZ.LJI();
            return;
        }
        if (DeleteBluetoothPermissionOptInitSetting.INSTANCE.disable()) {
            Runnable runnable = new Runnable() { // from class: X.0XHT
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VoiceChatWatchPresenter@8e7f.attachView$17");
                    try {
                        LiveAudioDevicesDetector liveAudioDevicesDetector = 04jJ.LIZJ(IBroadcastService.class).getLiveAudioDevicesDetector();
                        0TZR r05 = ((0PZp) this.LL).mView;
                        liveAudioDevicesDetector.LIZIZ(r05 != null ? r05.getContext() : null, false);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VoiceChatWatchPresenter@8e7f.attachView$17");
                    }
                    02xm.LIZIZ("VoiceChatWatchPresenter@8e7f.attachView$17");
                }
            };
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VoiceChatWatchPresenter");
            sbLIZ.append(hashCode());
            07PJ.LIZLLL(runnable, 02y4.LIZIZ(sbLIZ), DeleteBluetoothPermissionOptDelaySetting.INSTANCE.delayDuration());
        }
    }

    public final boolean LJJJJZ(PerceptionMessage perceptionMessage) {
        0Pgm r0;
        Context context;
        C00530Tex c00530Tex;
        if (perceptionMessage != null) {
            if (perceptionMessage.dialog != null && (r0 = ((0PZp) this).mView) != null) {
                0Pgm r02 = r0;
                if (r02 != null && (context = r02.getContext()) != null) {
                    PerceptionDialogInfo perceptionDialogInfo = perceptionMessage.dialog;
                    if (perceptionDialogInfo != null) {
                        1CJF.LIZLLL(perceptionDialogInfo, context, ((0PZp) this).mView, (0SMc) this.LLJZIJLIL.getValue(), (Function2) null, (Function2) null, new C25810Uqp(perceptionMessage), 88);
                    }
                    PerceptionDialogInfo perceptionDialogInfo2 = perceptionMessage.dialog;
                    if (perceptionDialogInfo2 != null && (c00530Tex = this.LLL) != null) {
                        c00530Tex.LIZIZ(perceptionDialogInfo2.countDownTime);
                    }
                    DataChannelGlobal.LLJJIJIL.Va3(MultiGuestLiveSuspended.class);
                }
                return true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("info: applyResult isnull or view null -> ");
            sbLIZ.append(perceptionMessage);
            C05580Tyi.LJFF("LinkIn_Guest_permission_Punished error", 02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI() {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00340Tee.LJJJJZI():void");
    }

    public final void cancel(String str) {
        String strLIZLLL;
        if (this.LLJZ || ((0PZp) this).mView == null) {
            return;
        }
        this.LLJZ = true;
        0rLl.LIZ.getClass();
        0rLl.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("position:cancel; roomId:");
        sbLIZ.append(this.LL.getId());
        C05580Tyi.LJFF("LinkIn_leave", 02y4.LIZIZ(sbLIZ));
        C0TdO.LJIILJJIL(false);
        BizCancelApplyParams bizCancelApplyParams = new BizCancelApplyParams(this.LL.getOwner().getId());
        0PnL r6 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r6 != null) {
            String str2 = 0rZd.LIZIZ() != null ? 0rZc.LIZJ : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (0rZd.LIZIZ() != null && (strLIZLLL = 0rZc.LIZLLL(getUserId(), (Map) null)) != null) {
                str3 = strLIZLLL;
            }
            r6.LJLLJ(new C0W4R(bizCancelApplyParams, str2, str3, 23), new InterfaceC57780W3c<CancelApplyResult>() { // from class: X.0Wpe
                @Override // X.InterfaceC57780W3c
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    FollowInfo followInfo;
                    if (th != null) {
                        this.LIZ.logThrowable(th);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("position:cancel; throwable:");
                    sbLIZ2.append(th);
                    C05580Tyi.LJFF("LinkIn_leave_Failed", 02y4.LIZIZ(sbLIZ2));
                    String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
                    String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
                    User owner = this.LIZ.LL.getOwner();
                    long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
                    02zH r0 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 4, (String) null, followStatus, 0JCy.LJII(), C20780Uii.LIZ());
                    C00340Tee c00340Tee = this.LIZ;
                    c00340Tee.LLJZ = false;
                    DataChannel dataChannel = ((0PZq) c00340Tee).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.L90(LinkInRoomAudienceCancelApplyFailEvent.class, th);
                    }
                    VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LIZ.LLJJJJJIL;
                    if (voiceChatUserInfoFragment == null) {
                        return;
                    }
                    voiceChatUserInfoFragment.cb(th);
                }

                @Override // X.InterfaceC57780W3c
                public final void onSuccess(CancelApplyResult cancelApplyResult) {
                    LiveDialogFragment liveDialogFragment;
                    1L2g r0;
                    FollowInfo followInfo;
                    C05580Tyi.LJFF("LinkIn_leave_Success", "position:cancel");
                    C00340Tee c00340Tee = this.LIZ;
                    c00340Tee.LLJZ = false;
                    MultiGuestDataHolder multiGuestDataHolder = c00340Tee.getMultiGuestDataHolder();
                    if (multiGuestDataHolder != null) {
                        multiGuestDataHolder.LJJJLZIJ = -1;
                    }
                    this.LIZ.LLJLILLLLZIIL.LJIIIIZZ(0);
                    DataChannel dataChannel = ((0PZq) this.LIZ).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(GuestResumeApplyStateFromHangup.class, Boolean.FALSE);
                    }
                    String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
                    String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
                    User owner = this.LIZ.LL.getOwner();
                    long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
                    02zH r02 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 4, (String) null, followStatus, 0JCy.LJII(), C20780Uii.LIZ());
                    0Tbm.LJIIJJI(((0PZq) this.LIZ).dataChannel);
                    DataChannel dataChannel2 = ((0PZq) this.LIZ).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Ua3(LinkInRoomAudienceCancelApplySucceedEvent.class);
                    }
                    07G7.LJ().LJJIJIL = true;
                    VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LIZ.LLJJJJJIL;
                    if (voiceChatUserInfoFragment != null) {
                        if ((MultiGuestCancelRequestOptSetting.isEnabled() && (r0 = voiceChatUserInfoFragment.LLLJIL) != null && r0.LJIILIIL()) || (liveDialogFragment = voiceChatUserInfoFragment.LLJJIJIIJIL) == null) {
                            return;
                        }
                        liveDialogFragment.dismiss();
                    }
                }
            });
        }
    }

    public final void detachView() throws JSONException {
        0SAa r1;
        IMessageManager iMessageManager;
        if (0TXk.LIZIZ() != null) {
            0TXl.LJJ(this.LL.getId());
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null && num.intValue() == 2) {
            stopInteract("leave_with_detach_view", false, false, 0);
        } else if (LinkMicVoiceChatLiveCoreRelease.INSTANCE.enable()) {
            0H7a.LJJLIIIJLLLLLLLZ(new C34180VAi(this));
        }
        0J9T.LJIIIIZZ().dk(this.LLLILZLLLI);
        resetStateToNormal();
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.MULTI_GUEST_GUIDE_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        C00520Tew c00520Tew = this.LLJLLL;
        if ((c00520Tew instanceof 0PZq) && c00520Tew != null) {
            c00520Tew.detachView();
        }
        DataChannel dataChannel3 = ((0PZq) this).dataChannel;
        if (dataChannel3 != null && (r1 = (0SAa) 0NkB.LJII(dataChannel3, 0SAb.class)) != null) {
            r1.LJIL(this.LLLILZJ);
            r1.release();
        }
        if (VoiceChatPermissionMgrDetachOpt.INSTANCE.getValue()) {
            boolean z = 0TYy.LIZ;
            0TYy.LIZ = false;
            0TYy.LIZIZ = false;
            0TYy.LIZJ = null;
            ((03zJ) 0TYy.LIZLLL.getValue()).LJ();
        }
        if (!LinkMicLiveFluencyTechSwitchSetting.INSTANCE.isEnable()) {
            0J93.LIZ.LJJIII();
        }
        0J93.LIZ.LJIJJLI();
        07G7.LJ().LJIIIIZZ = true;
        C00540Tey c00540Tey = this.LLLF;
        if (c00540Tey != null) {
            c00540Tey.LIZIZ();
        }
        C00550Tez c00550Tez = this.LLLIL;
        if (c00550Tez != null) {
            c00550Tez.LIZJ();
        }
        this.LLLIL = null;
        C0Tf0 c0Tf0 = this.LLLILZ;
        if (c0Tf0 != null) {
            c0Tf0.LIZIZ();
        }
        this.LLLILZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceChatWatchPresenter");
        sbLIZ.append(hashCode());
        07zL.LIZLLL(02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel4 = ((0PZq) this).dataChannel;
        if (dataChannel4 != null) {
            C0Tf6 c0Tf6 = (C0Tf6) dataChannel4.fY(C38160VPq.class);
            if (c0Tf6 != null) {
                c0Tf6.release();
            }
            if (dataChannel4 != null) {
                dataChannel4.Zk0(C38160VPq.class, (Object) null);
            }
        }
        super.detachView();
    }

    public final void exitInteractInNormalWay(String str, boolean z, int i) throws JSONException {
        FollowInfo followInfo;
        if (((0PZp) this).mView == null) {
            return;
        }
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        User owner = this.LL.getOwner();
        long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 2, (String) null, followStatus, 0JCy.LJII(), C20780Uii.LIZ());
        stopInteract(str, z, needForceCallLeaveChannel(str), i);
    }

    public final MultiGuestDataHolder getMultiGuestDataHolder() {
        return (MultiGuestDataHolder) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final long getUserId() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public final void leaveAction(boolean z) {
        1L2g r1;
        if (((0PZp) this).mView == null) {
            return;
        }
        VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LLJJJJJIL;
        if (voiceChatUserInfoFragment != null) {
            if (MultiGuestCancelRequestOptSetting.isEnabled() && (r1 = voiceChatUserInfoFragment.LLLJIL) != null) {
                r1.LIZJ(MultiGuestCancelRequestOptSetting.isV2());
            }
            LiveDialogFragment liveDialogFragment = voiceChatUserInfoFragment.LLJJIJIIJIL;
            if (liveDialogFragment != null) {
                liveDialogFragment.dismiss();
            }
        }
        0BDy.LIZLLL().LIZLLL = 0L;
        resetStateToNormal();
        0Tbm.LJIIJJI(((0PZq) this).dataChannel);
        if (z) {
            07G7.LJ().getClass();
        }
    }

    public final String logTAG(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_VoiceChatWatchPresenter_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean needForceCallLeaveChannel(String str) {
        return Intrinsics.LJI(str, "leave_source_user_click_cancel_in_preview") || Intrinsics.LJI(str, "leave_source_user_timeout_cancel_in_preview") || Intrinsics.LJI(str, "play_pip_window");
    }

    public final void onMessage(IMessage iMessage) {
        MultiGuestGuideMessage multiGuestGuideMessage;
        PerceptionDialogInfo perceptionDialogInfo;
        int i;
        0Pgm r4;
        C00530Tex c00530Tex;
        PerceptionMessage perceptionMessage = iMessage instanceof PerceptionMessage ? (PerceptionMessage) iMessage : null;
        if (perceptionMessage != null) {
            PerceptionMessage perceptionMessage2 = (PerceptionMessage) iMessage;
            if (C04090Tsp.LJ(((0PZq) this).dataChannel, perceptionMessage2) != 1 && perceptionMessage2 != null && (perceptionDialogInfo = perceptionMessage2.dialog) != null && (((i = perceptionDialogInfo.scene) == 1 || i == 7 || i == 4 || i == 5) && (r4 = ((0PZp) this).mView) != null)) {
                this.LLL = i == 7 ? new C00530Tex(getUserId(), this.LL.getId(), ((0PZq) this).dataChannel) : null;
                PerceptionDialogInfo perceptionDialogInfo2 = perceptionMessage.dialog;
                if (perceptionDialogInfo2 != null) {
                    1CJF.LIZJ(perceptionDialogInfo2, r4.getContext(), ((0PZp) this).mView, (0SMc) this.LLJZIJLIL.getValue(), new Function2<Context, PerceptionDialogInfo, Unit>() { // from class: X.0Uqn
                        public final Object invoke(Object obj, Object obj2) {
                            Context context = (Context) obj;
                            PerceptionDialogInfo perceptionDialogInfo3 = (PerceptionDialogInfo) obj2;
                            String str = perceptionDialogInfo3.violationDetailUrl;
                            if (str != null && str.length() != 0) {
                                04jJ.LIZJ(IActionHandlerService.class).handle(context, perceptionDialogInfo3.violationDetailUrl);
                            }
                            C00530Tex c00530Tex2 = this.LL.LLL;
                            if (c00530Tex2 != null) {
                                c00530Tex2.LIZLLL = true;
                                c00530Tex2.LIZJ(201);
                            }
                            return Unit.LIZ;
                        }
                    }, new Function2<Context, PerceptionDialogInfo, Unit>() { // from class: X.0Uqm
                        public final Object invoke(Object obj, Object obj2) {
                            C00530Tex c00530Tex2 = this.LL.LLL;
                            if (c00530Tex2 != null) {
                                c00530Tex2.LIZLLL = true;
                                c00530Tex2.LIZJ(202);
                            }
                            C00530Tex c00530Tex3 = this.LL.LLL;
                            if (c00530Tex3 != null) {
                                c00530Tex3.LIZ();
                            }
                            return Unit.LIZ;
                        }
                    }, new C25800Uqo(perceptionMessage), ((0PZq) this).dataChannel);
                }
                PerceptionDialogInfo perceptionDialogInfo3 = perceptionMessage2.dialog;
                if (perceptionDialogInfo3 != null && (c00530Tex = this.LLL) != null) {
                    c00530Tex.LIZIZ(perceptionDialogInfo3.countDownTime * 1000);
                }
            }
        }
        if (!(iMessage instanceof MultiGuestGuideMessage) || (multiGuestGuideMessage = (MultiGuestGuideMessage) iMessage) == null) {
            return;
        }
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            int i2 = multiGuestGuideMessage.messageType;
            if (i2 == 1) {
                DataChannel dataChannel = ((0PZq) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.L90(MultiGuestModeratorGuideMessageReceivedEvent.class, multiGuestGuideMessage);
                }
            } else {
                if (i2 != 2 && i2 != 3) {
                    return;
                }
                DataChannel dataChannel2 = ((0PZq) this).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.L90(MultiGuestModeratorGuideMessageReceivedEvent.class, multiGuestGuideMessage);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchModeratorGuideMessage messageType:");
            sbLIZ.append(multiGuestGuideMessage.messageType);
            06Q7.LJIIIZ("VoiceChatWatchPresenter", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void resetStateToNormal() {
        0TZR r0;
        0BDo.LJJJJ();
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestCallPlayerEventOptSetting.getValue() ? InteractCallPlayerEvent.class : InteractStateChangeEvent.class, new 0S8K(4));
        }
        if (LinkMicLiveFluencyTechSwitchSetting.INSTANCE.isEnable()) {
            0J93.LIZ.LJJIII();
        }
        0BDy.LIZLLL().LJIIIIZZ(0);
        0TZR r02 = ((0PZp) this).mView;
        if (r02 == null || (r0 = r02) == null) {
            return;
        }
        r0.Tj1(false);
    }

    public final void stopInteract(String str, final boolean z, boolean z2, final int i) throws JSONException {
        String str2;
        String strLIZLLL;
        0Nec r0;
        if (((0PZp) this).mView == null) {
            return;
        }
        this.LLLIIL = false;
        this.LLLIILIL = false;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        C0TdP.LJJIZ(dataChannel, str, 0JCy.LJII(), false);
        String str3 = Intrinsics.LJI(str, "quick_leave_normally") ? "leave_normally" : str;
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r03 != null && (r0 = r03.LLIZLLLIL()) != null) {
            r0.LLFII(true);
        }
        MultiGuestDataHolder multiGuestDataHolder = getMultiGuestDataHolder();
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJJJLZIJ = -1;
        }
        07G7.LJ().LJIIJJI(false);
        if ((z2 || !(!this.LLJJL || Intrinsics.LJI(str, "leave_with_kicked_out") || Intrinsics.LJI(str, "leave_with_detach_view"))) && this.LLJJJJ) {
            String strLJIILLIIL = C0TdP.LJIILLIIL(str);
            if (!this.LLJJJJLIIL) {
                07G7.LJ().LJJIJIL = true;
                this.LLJJJJLIIL = true;
                0rLl.LIZ.getClass();
                0rLl.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("position:leaveChannel; roomId:");
                sbLIZ.append(this.LL.getId());
                C05580Tyi.LJFF("LinkIn_leave", 02y4.LIZIZ(sbLIZ));
                BizLeaveParams bizLeaveParams = new BizLeaveParams(this.LL.getOwner().getId());
                0PnL r7 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r7 != null) {
                    if (0rZd.LIZIZ() == null || (str2 = 0rZc.LIZJ) == null) {
                        str2 = "";
                    }
                    if (0rZd.LIZIZ() == null || (strLIZLLL = 0rZc.LIZLLL(UserService.getInstance().user().getCurrentUserId(), 02y8.LJ(new Pair("connection_over_type", strLJIILLIIL)))) == null) {
                        strLIZLLL = "";
                    }
                    r7.LJJJ(new C0XTQ(str3, bizLeaveParams, i, str2, strLIZLLL, 2), new InterfaceC57780W3c<LeaveChannelResult>() { // from class: X.0Wpd
                        @Override // X.InterfaceC57780W3c
                        public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                            C00340Tee c00340Tee = this.LIZ;
                            c00340Tee.LLJJJJLIIL = false;
                            if (th != null && ((0PZp) c00340Tee).mView != null) {
                                c00340Tee.logThrowable(th);
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("position:leaveChannel; throwable:");
                            sbLIZ2.append(th);
                            C05580Tyi.LJFF("LinkIn_leave_Failed", 02y4.LIZIZ(sbLIZ2));
                            07G7.LJ().LJJIJIL = false;
                            this.LIZ.leaveAction(z);
                        }

                        @Override // X.InterfaceC57780W3c
                        public final void onSuccess(LeaveChannelResult leaveChannelResult) {
                            FollowInfo followInfo;
                            C05580Tyi.LJFF("LinkIn_leave_Success", "position:leaveChannel");
                            C00340Tee c00340Tee = this.LIZ;
                            c00340Tee.LLJJJJLIIL = false;
                            c00340Tee.LLJJL = false;
                            07G7.LJ().LJJIJIL = true;
                            this.LIZ.leaveAction(z);
                            String strLJIILLIIL2 = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
                            String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
                            String strValueOf = String.valueOf(i);
                            User owner = this.LIZ.LL.getOwner();
                            long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
                            02zH r04 = 0JCy.LIZJ;
                            0JD1.LIZ().getClass();
                            0Pfa.LJJIJLIJ(strLJIILLIIL2, strLJIIJ, 6, strValueOf, followStatus, 0JCy.LJII(), C20780Uii.LIZ());
                        }
                    });
                }
            }
        } else {
            leaveAction(false);
            this.LLJJJJ = true;
        }
        0rkK.LIZIZ(((0PZq) this).dataChannel, str, false);
        this.LLJJL = false;
        07G7.LJ().LJII();
        C05580Tyi.LJI("LinkIn_turnOffEngine", "");
        0rNy.LIZ("connection_end");
        0H7a.LJJLIIIJLLLLLLLZ(new C34180VAi(this));
        MultiGuestDialogManager multiGuestDialogManagerLIZ = C0V7Q.LIZ();
        if (multiGuestDialogManagerLIZ != null) {
            multiGuestDialogManagerLIZ.Na3(new C0V7S());
        }
        0TCX.LIZIZ = "";
        0rM6.LIZLLL = 0L;
    }

    public final void tryToShowInvitedDialogForFirstFrameTimeout(String str, boolean z) {
        User owner;
        String strLIZ;
        ImageModel avatarThumb;
        boolean z2;
        User user = this.LLLII;
        if ((user == null || (strLIZ = 0Sko.LIZ(user)) == null) && ((owner = this.LL.getOwner()) == null || (strLIZ = 0Sko.LIZ(owner)) == null)) {
            strLIZ = "";
        }
        User user2 = this.LLLII;
        if (user2 == null || (avatarThumb = user2.getAvatarThumb()) == null) {
            User owner2 = this.LL.getOwner();
            avatarThumb = owner2 != null ? owner2.getAvatarThumb() : null;
        }
        User owner3 = this.LLLII;
        long id = (owner3 == null && (owner3 = this.LL.getOwner()) == null) ? 0L : owner3.getId();
        User user3 = this.LLLII;
        boolean z3 = false;
        if (user3 != null) {
            User owner4 = this.LL.getOwner();
            if (owner4 != null && user3.getId() == owner4.getId()) {
                z3 = true;
            }
            z2 = !z3;
        } else {
            z2 = false;
        }
        C0Tf1 c0Tf1 = this.LLLILZLLLI;
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        C0Tf1.LIZLLL(c0Tf1, new C16640Uc2(str, strLJIILLIIL, multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LIZIZ() : null, true, z2, strLIZ, avatarThumb, id, 0L, 0, z2 ? 2 : 1, id, null, false, 52272), str, z, false, 8);
        0TCX.LIZIZ = "anchor_invite_guest";
    }
}
