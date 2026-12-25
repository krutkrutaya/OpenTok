package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.MaxMultiGuestReservationBubbleShowTimesChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAgreeGuideEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestCancelReservationMsgReceivedEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestHideReservationBubbleEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestReservationMsgReceivedEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestShowReservationBubbleEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.RequestFrequencyEndEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicMultiGuestSimplifyReservationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicUserManagerReservationFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.model.message.AudienceCancelContent;
import com.bytedance.android.livesdk.model.message.AudienceReserveContent;
import com.bytedance.android.livesdk.model.message.AudienceReserveUserInfo;
import com.bytedance.android.livesdk.model.message.AudienceReserveUserStateMessage;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112010rWl extends AbstractC111660rVc implements OnMessageListener, InterfaceC112040rWo {
    public final C0rWH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public long LLJJJIL;

    @0TXa(name = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER")
    public 0TxP userManager;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rWH] */
    public C112010rWl(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        super(room, lifecycleOwner);
        this.LLJJIJIIJIL = new C0rWI() { // from class: X.0rWH
            public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r3, int i) {
                HashMap map;
                InterfaceC111650rVb interfaceC111650rVb;
                if (i != 3 && (interfaceC111650rVb = ((0PZp) this.LL).mView) != null) {
                    interfaceC111650rVb.I4(r3.LIZJ());
                }
                MultiLiveGuestInfoList multiLiveGuestInfoList = (MultiLiveGuestInfoList) r3.getSource();
                if (multiLiveGuestInfoList == null || (map = multiLiveGuestInfoList.userTagMap) == null) {
                    return;
                }
                C116120rl6.LJIIL(map);
            }

            public final void Um(Throwable th) {
                InterfaceC111650rVb interfaceC111650rVb = ((0PZp) this.LL).mView;
                if (interfaceC111650rVb != null) {
                    interfaceC111650rVb.OH2();
                }
            }
        };
        this.LLJJIJIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 595));
        this.LLJJJ = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(195));
        0JAS.LIZ.getClass();
        boolean z = !0JAS.LIZIZ() || 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER") == null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init needProvideUserManager: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiGuestV3AnchorReservationPresenter", 02y4.LIZIZ(sbLIZ));
        if (z) {
            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            0J2s r4 = 0J2s.LIZIZ;
            AnchorBusinessUserManager anchorBusinessUserManager = new AnchorBusinessUserManager(this.LL, 0L, iMessageManager);
            anchorBusinessUserManager.setDataChannel(dataChannel);
            r4.LJFF(anchorBusinessUserManager, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        }
        0J2s.LIZIZ.LIZJ(this);
    }

    @Override // X.C0rZO
    public final void LJI() {
    }

    @Override // X.C0rZO
    public final boolean LJIILJJIL(String str, Function1<? super String, Unit> function1) {
        return false;
    }

    @Override // X.InterfaceC112040rWo
    public final void LJJIL(User user) {
        ((0PZq) this).dataChannel.Pz1(RequestFrequencyEndEvent.class, user);
    }

    @Override // X.AbstractC111660rVc
    public final 0TxP LJJJLZIJ() {
        return this.userManager;
    }

    /* renamed from: LJJJZ, reason: merged with bridge method [inline-methods] */
    public final void attachView(InterfaceC111650rVb interfaceC111650rVb) {
        super.attachView(interfaceC111650rVb);
        06Q7.LIZIZ("MultiGuestV3AnchorReservationPresenter", "attachView");
        0TxP r1 = this.userManager;
        if (r1 != null) {
            r1.LJIIIIZZ(1);
            r1.LJJJI(this.LLJJIJIIJIL);
            if (LinkmicUserManagerReservationFixSetting.INSTANCE.isEnabled()) {
                r1.init();
            }
        }
        IMessageManager iMessageManager = (IMessageManager) ((0PZq) this).dataChannel.fY(0SD6.class);
        ((0PZq) this).mMessageManager = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.AUDIENCE_RESERVE_USER_STATE_MESSAGE.getIntType(), this);
        }
        ((InterfaceC112020rWm) this.LLJJIJIL.getValue()).LIZJ();
        ((0PZq) this).dataChannel.Ra3(MultiGuestAgreeGuideEvent.class, this, new AwS545S0100000_24_I1(this, 611));
    }

    public final Unit LJJL() {
        0TfV r0;
        InterfaceC111650rVb interfaceC111650rVb = ((0PZp) this).mView;
        if (interfaceC111650rVb != null) {
            0TxP r02 = this.userManager;
            if (r02 != null && (r0 = r02.LIZ()) != null) {
                r0.LIZJ();
            }
            interfaceC111650rVb.uj0(null, null, 02y9.LJII());
        }
        return Unit.LIZ;
    }

    public final void LJJLI(String str, String str2, Map<String, String> map) {
        0TfV r0;
        InterfaceC111650rVb interfaceC111650rVb = ((0PZp) this).mView;
        if (interfaceC111650rVb != null) {
            0TxP r02 = this.userManager;
            if (r02 != null && (r0 = r02.LIZ()) != null) {
                r0.LIZJ();
            }
            interfaceC111650rVb.uj0(str, str2, map);
        }
    }

    public final void LJJLIIIIJ() {
        final User user;
        if (this.LLJJJIL == 0 && (user = (User) ((LinkedList) this.LLJJJ.getValue()).pollFirst()) != null) {
            DataChannel dataChannel = ((0PZq) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(MultiGuestShowReservationBubbleEvent.class, new C0riP() { // from class: X.0rXd
                    @Override // X.C0riP
                    public final void LIZ(String str) {
                        C112180rXc.LIZIZ(user.getId(), "show", str);
                    }

                    @Override // X.C0riP
                    public final void LIZIZ() {
                        C112010rWl c112010rWl = this;
                        c112010rWl.LLJJJIL = 0L;
                        c112010rWl.LJJLIIIIJ();
                    }

                    @Override // X.C0riP
                    public final List<ImageModel> LIZJ() {
                        return Collections.singletonList(user.getAvatarThumb());
                    }

                    @Override // X.C0riP
                    public final String LIZLLL() {
                        return 050n.LJIJJ(2131845256, new Object[]{0Sko.LIZ(user)});
                    }

                    @Override // X.C0riP
                    public final void LJ(String str) {
                        C112180rXc.LIZIZ(user.getId(), "click", str);
                        if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable()) {
                            TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorLiveHome", "multiGuestPopup");
                            trackerNodeLIZ.getParams().put("link_page_entrance", "multi_guest_popup");
                            trackerNodeLIZ.getParams().put("request_page", "multi_guest_popup");
                            trackerNodeLIZ.addToContext();
                            C112010rWl c112010rWl = this;
                            c112010rWl.getClass();
                            0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0(((0PZq) c112010rWl).dataChannel);
                            c112010rWl.LJJLI("multi_guest_popup", ((r2 == null || !r2.wt(0SbG.INTERACTION_FEATURES)) && !0SFx.LJFF()) ? "interaction_panel" : "more_panel", 02y9.LJII());
                        } else {
                            this.LJJL();
                        }
                        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
                        if (dataChannel2 != null) {
                            dataChannel2.Zk0(1FFd.class, Boolean.TRUE);
                        }
                    }
                });
            }
            Integer num = (Integer) ((0PZq) this).dataChannel.fY(MaxMultiGuestReservationBubbleShowTimesChannel.class);
            ((0PZq) this).dataChannel.Pz1(MaxMultiGuestReservationBubbleShowTimesChannel.class, Integer.valueOf((num != null ? num.intValue() : 0) - 1));
            this.LLJJJIL = user.getId();
        }
    }

    public final void detachView() {
        06Q7.LIZIZ("MultiGuestV3AnchorReservationPresenter", "detachView");
        0TxP r1 = this.userManager;
        if (r1 != null) {
            r1.LJIL(this.LLJJIJIIJIL);
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            06Q7.LIZIZ("MultiGuestV3AnchorReservationPresenter", "do not release userManager for union session is true.");
        } else {
            0TxP r0 = this.userManager;
            if (r0 != null) {
                r0.release();
            }
        }
        IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        ((0PZq) this).dataChannel.Oa3(this);
        super.detachView();
    }

    public final void onMessage(IMessage iMessage) {
        User user;
        FollowInfo followInfo;
        Integer num;
        AudienceCancelContent audienceCancelContent;
        User user2;
        DataChannel dataChannel;
        String string;
        String string2;
        if (iMessage instanceof AudienceReserveUserStateMessage) {
            AudienceReserveUserStateMessage audienceReserveUserStateMessage = (AudienceReserveUserStateMessage) iMessage;
            06Q7.LIZIZ("MultiGuestV3AnchorReservationPresenter", "handleReservationMessage");
            if (audienceReserveUserStateMessage.type == 1) {
                AudienceReserveContent audienceReserveContent = audienceReserveUserStateMessage.audienceReserveContent;
                String str = "";
                if (audienceReserveContent == null || (string = Long.valueOf(audienceReserveContent.fromUserId).toString()) == null) {
                    string = "";
                }
                Room room = this.LL;
                AudienceReserveUserInfo audienceReserveUserInfo = audienceReserveUserStateMessage.audienceReserveUserInfo;
                if (audienceReserveUserInfo != null && (string2 = Long.valueOf(audienceReserveUserInfo.reserveId).toString()) != null) {
                    str = string2;
                }
                1Jw2.LJLZ(string, room, str, false, false);
                InterfaceC111650rVb interfaceC111650rVb = ((0PZp) this).mView;
                if (interfaceC111650rVb != null && interfaceC111650rVb.NH1()) {
                    AudienceReserveContent audienceReserveContent2 = audienceReserveUserStateMessage.audienceReserveContent;
                    Long lValueOf = audienceReserveContent2 != null ? Long.valueOf(audienceReserveContent2.fromUserId) : null;
                    AudienceReserveUserInfo audienceReserveUserInfo2 = audienceReserveUserStateMessage.audienceReserveUserInfo;
                    C112180rXc.LIZ("cohost", lValueOf, audienceReserveUserInfo2 != null ? audienceReserveUserInfo2.reserveId : 0L, "not_response");
                }
            }
            InterfaceC111650rVb interfaceC111650rVb2 = ((0PZp) this).mView;
            if ((interfaceC111650rVb2 != null && interfaceC111650rVb2.NH1()) || 0 != 0) {
                0TxP r2 = this.userManager;
                if (r2 != null) {
                    r2.LJJIJLIJ("reserve_message", 2, (Function1) null, (Function1) null);
                    return;
                }
                return;
            }
            int i = audienceReserveUserStateMessage.type;
            if (i != 1) {
                if (i != 2 || (audienceCancelContent = audienceReserveUserStateMessage.audienceCancelContent) == null || (user2 = audienceCancelContent.user) == null) {
                    return;
                }
                DataChannel dataChannel2 = ((0PZq) this).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.L90(MultiGuestCancelReservationMsgReceivedEvent.class, Long.valueOf(user2.getId()));
                }
                ((InterfaceC112020rWm) this.LLJJIJIL.getValue()).LIZIZ(user2);
                if (LinkmicMultiGuestSimplifyReservationSetting.INSTANCE.enable() && this.LLJJJIL == user2.getId() && (dataChannel = ((0PZq) this).dataChannel) != null) {
                    dataChannel.Ua3(MultiGuestHideReservationBubbleEvent.class);
                    return;
                }
                return;
            }
            AudienceReserveContent audienceReserveContent3 = audienceReserveUserStateMessage.audienceReserveContent;
            if (audienceReserveContent3 == null || (user = audienceReserveContent3.user) == null) {
                return;
            }
            DataChannel dataChannel3 = ((0PZq) this).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.L90(MultiGuestReservationMsgReceivedEvent.class, Long.valueOf(user.getId()));
            }
            DataChannel dataChannel4 = ((0PZq) this).dataChannel;
            if ((dataChannel4 == null || !Intrinsics.LJI(dataChannel4.fY(1FGc.class), Boolean.TRUE)) && (followInfo = user.getFollowInfo()) != null && ((int) followInfo.getFollowStatus()) == 2) {
                ((InterfaceC112020rWm) this.LLJJIJIL.getValue()).LIZ(user);
                if (!LinkmicMultiGuestSimplifyReservationSetting.INSTANCE.enable() || (num = (Integer) ((0PZq) this).dataChannel.fY(MaxMultiGuestReservationBubbleShowTimesChannel.class)) == null || num.intValue() <= 0) {
                    return;
                }
                ((LinkedList) this.LLJJJ.getValue()).push(user);
                LJJLIIIIJ();
            }
        }
    }
}
