package X;

import Y.AcS175S0300000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDisMissLinkMicManageDialogChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model.InviteChatGroupHelper;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.setting.MultiGuestAutoJoinEntrySetting;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiLinkManageDialogOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGroupInviteLinkmicIntervalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rdO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rdO extends 02zD implements Function0<C0rdN> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rdO(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, Context context) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        final MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        final Context context = this.LLJJIJI;
        return new InterfaceC142560sme() { // from class: X.0rdN
            @Override // X.InterfaceC142560sme
            public final void LIZ(LinkPlayerInfo linkPlayerInfo) {
                multiLiveAsAnchorListDialogV2.LIZ(linkPlayerInfo);
            }

            @Override // X.InterfaceC142560sme
            public final void LIZLLL() {
                multiLiveAsAnchorListDialogV2.LLLIIL(false);
            }

            @Override // X.InterfaceC142560sme
            public final void LJI() {
                multiLiveAsAnchorListDialogV2.LLLIIL(true);
            }

            @Override // X.InterfaceC142560sme
            public final void LJIIIZ(LinkPlayerInfo linkPlayerInfo) {
                multiLiveAsAnchorListDialogV2.LJIIIZ(linkPlayerInfo);
            }

            @Override // X.InterfaceC142560sme
            public final void LJIIJJI(int i) {
                multiLiveAsAnchorListDialogV2.LJIIJJI(i);
            }

            @Override // X.InterfaceC142560sme
            public final void LJIIL(int i) {
                multiLiveAsAnchorListDialogV2.LJIIL(i);
            }

            @Override // X.InterfaceC142560sme
            public final void LJIILIIL() {
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                if (multiLiveAsAnchorListDialogV22.a0) {
                    return;
                }
                multiLiveAsAnchorListDialogV22.a0 = true;
                C114170ret.LIZJ("show", "anchor_connection_panel", null);
            }

            @Override // X.InterfaceC142560sme
            public final int LJIILJJIL(LinkPlayerInfo linkPlayerInfo) {
                if (!C0raI.LIZ() || !multiLiveAsAnchorListDialogV2.LJLLL().LIZJ) {
                    return 0;
                }
                ConcurrentHashMap<Long, Integer> concurrentHashMap = multiLiveAsAnchorListDialogV2.LJLLL().LIZ;
                User user = linkPlayerInfo.mUser;
                Integer num = concurrentHashMap.get(user != null ? Long.valueOf(user.getId()) : null);
                if (num != null) {
                    return num.intValue();
                }
                return 0;
            }

            @Override // X.InterfaceC142560sme
            public final void LJIILL() {
                multiLiveAsAnchorListDialogV2.LJIJ();
            }

            @Override // X.InterfaceC142560sme
            public final void LJIILLIIL() {
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                multiLiveAsAnchorListDialogV22.getClass();
                C114170ret.LIZJ("click", "anchor_connection_panel", null);
                multiLiveAsAnchorListDialogV22.LLJZIJLIL((Integer) null, "anchor_connection_panel", (String) null);
            }

            @Override // X.InterfaceC142560sme
            public final void LJIIZILJ(int i) {
                multiLiveAsAnchorListDialogV2.LLJJJJLIIL(i);
            }

            @Override // X.InterfaceC142560sme
            public final void LJIJ(C0rjM c0rjM, Function1<? super Boolean, Unit> function1) {
                multiLiveAsAnchorListDialogV2.LLJLL(c0rjM, function1);
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJIJI() {
                MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF = multiLiveAsAnchorListDialogV2.LLFFF();
                return (multiGuestAnchorQuickConnectViewModelLLFFF != null ? multiGuestAnchorQuickConnectViewModelLLFFF.Oa3() : null) == EnumC114030ref.CALLING;
            }

            @Override // X.InterfaceC142560sme
            public final void LJIJJ() {
                multiLiveAsAnchorListDialogV2.LLJJIJIIJIL();
            }

            @Override // X.InterfaceC142560sme
            public final void LJIJJLI() {
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                if (multiLiveAsAnchorListDialogV22.LJLLI().LIZIZ.add("quick_connect_module_show")) {
                    MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF = multiLiveAsAnchorListDialogV22.LLFFF();
                    C112720rZe.LIZJ(Boolean.valueOf((multiGuestAnchorQuickConnectViewModelLLFFF != null ? multiGuestAnchorQuickConnectViewModelLLFFF.Oa3() : null) == EnumC114030ref.CALLING), "show", (MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() && multiLiveAsAnchorListDialogV22.LLILIL()) ? "dance_party" : "normal");
                }
            }

            @Override // X.InterfaceC142560sme
            public final void LJIL(LinkPlayerInfo linkPlayerInfo) {
                int i;
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                multiLiveAsAnchorListDialogV22.getClass();
                User user = linkPlayerInfo.mUser;
                if (user != null) {
                    0PqQ r2 = 0PqQ.LIZ;
                    Long lValueOf = Long.valueOf(user.getId());
                    r2.getClass();
                    if (0PqQ.LJIJJLI(lValueOf)) {
                        i = 0;
                    } else {
                        int i2 = linkPlayerInfo.LIZ;
                        i = i2 == 1 ? 2 : i2 == 2 ? 1 : linkPlayerInfo.LIZIZ;
                    }
                    multiLiveAsAnchorListDialogV22.LJJJJLI(i, linkPlayerInfo);
                }
            }

            @Override // X.InterfaceC142560sme
            public final 049E LJJ() {
                return multiLiveAsAnchorListDialogV2.o0;
            }

            @Override // X.InterfaceC142560sme
            public final void LJJI(C0rdW c0rdW) {
                Map map;
                Long l;
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                InviteChatGroupHelper inviteChatGroupHelperLLJJIJI = multiLiveAsAnchorListDialogV22.LLJJIJI();
                if (c0rdW.LIZ.invited == 1) {
                    if (C0rOF.LIZ()) {
                        16GU r2 = new 16GU(multiLiveAsAnchorListDialogV22.getContext());
                        r2.LJIJ(2131846552);
                        r2.LJIILJJIL(2131846554, new AcS175S0300000_24_I1(inviteChatGroupHelperLLJJIJI, c0rdW, multiLiveAsAnchorListDialogV22, 4));
                        r2.LJIIJJI(2131846551, new 0MIK() { // from class: X.0rdV
                            public final void LIZ(LiveDialog liveDialog) {
                                liveDialog.dismiss();
                            }
                        });
                        00fM.z4(r2.LIZ());
                        return;
                    }
                    return;
                }
                DataChannel dataChannel = inviteChatGroupHelperLLJJIJI.LIZ;
                if (dataChannel != null && (map = (Map) dataChannel.fY(1FG4.class)) != null && (l = (Long) map.get(Long.valueOf(c0rdW.LIZ.id))) != null) {
                    if (System.currentTimeMillis() - l.longValue() < MultiGuestGroupInviteLinkmicIntervalSetting.INSTANCE.getTimeInSecond() * 1000) {
                        10Sx.LJFF(2131859680);
                        return;
                    }
                }
                0AFA r1 = 0HDb.Jd;
                if (((Boolean) r1.LIZIZ()).booleanValue()) {
                    inviteChatGroupHelperLLJJIJI.LIZ(true, new 0Mo4(c0rdW, multiLiveAsAnchorListDialogV22), c0rdW.LIZ.id);
                    return;
                }
                r1.LJFF(Boolean.TRUE);
                16GU r5 = new 16GU(multiLiveAsAnchorListDialogV22.getContext());
                r5.LJIJ(2131859683);
                r5.LJIIIZ(00fM.we(2131569250, 00fM.gf(multiLiveAsAnchorListDialogV22.getContext()), (ViewGroup) null));
                r5.LJIILJJIL(2131859676, new AcS175S0300000_24_I1(inviteChatGroupHelperLLJJIJI, c0rdW, multiLiveAsAnchorListDialogV22, 3));
                r5.LJIIJJI(2131859674, new 0MIK() { // from class: X.0rdU
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                r5.LJIILL = false;
                00fM.z4(r5.LIZ());
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJJIFFI() {
                return multiLiveAsAnchorListDialogV2.LLILLJJLI();
            }

            @Override // X.InterfaceC142560sme
            public final void LJJII() {
                multiLiveAsAnchorListDialogV2.LJFF();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC142560sme
            public final void LJJIII(ListByTypeResponse.ReservedUser reservedUser, C0rdQ c0rdQ) throws 09uT {
                int i = C0rdP.LIZ[c0rdQ.ordinal()];
                if (i == 1) {
                    C112780rZk c112780rZk = multiLiveAsAnchorListDialogV2.LLZLLLL;
                    if (c112780rZk != null) {
                        c112780rZk.LIZIZ(reservedUser);
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    C112780rZk c112780rZk2 = multiLiveAsAnchorListDialogV2.LLZLLLL;
                    if (c112780rZk2 != null) {
                        c112780rZk2.LIZ(reservedUser);
                        return;
                    }
                    return;
                }
                if (i != 3) {
                    throw new 09uT();
                }
                C112780rZk c112780rZk3 = multiLiveAsAnchorListDialogV2.LLZLLLL;
                if (c112780rZk3 != null) {
                    c112780rZk3.LIZJ(reservedUser);
                }
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIIJ(LinkPlayerInfo linkPlayerInfo, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
                multiLiveAsAnchorListDialogV2.LJJLIIIIJ(linkPlayerInfo, new 0Mjn(awS514S0100000_24_I1));
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIIJZLJL(LinkPlayerInfo linkPlayerInfo) {
                multiLiveAsAnchorListDialogV2.LLJJL(linkPlayerInfo);
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIIZ(LinkPlayerInfo linkPlayerInfo, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
                multiLiveAsAnchorListDialogV2.LJJI(linkPlayerInfo, new 0MdF(linkPlayerInfo, awS545S0100000_24_I1), new 0Mo1(linkPlayerInfo, awS545S0100000_24_I1));
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJJIIZI(LinkPlayerInfo linkPlayerInfo) {
                Boolean boolValueOf;
                if (linkPlayerInfo.mRoleType == 3) {
                    return true;
                }
                if (linkPlayerInfo.LIZIZ != 6) {
                    return false;
                }
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                if (multiLiveAsAnchorListDialogV22.linkControlDataHolder == null) {
                    return false;
                }
                try {
                    boolValueOf = Boolean.valueOf(multiLiveAsAnchorListDialogV22.LJZI().LIZIZ(linkPlayerInfo.mUser.getId()));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                return boolValueOf.booleanValue();
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIJ(int i, int i2) {
                if (i == 0) {
                    C123270rwd.LIZIZ = i2;
                } else if (i == 9) {
                    C112680rZa.LIZLLL();
                }
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIJIIJI() {
                multiLiveAsAnchorListDialogV2.LJLIL();
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIJIIJIL() {
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                multiLiveAsAnchorListDialogV22.getClass();
                06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", "onClickShowLayoutSetting");
                C111530rUp.LIZ(false);
                multiLiveAsAnchorListDialogV22.LLLF();
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJJIJIL() {
                return multiLiveAsAnchorListDialogV2.LLILII();
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIJL() {
                multiLiveAsAnchorListDialogV2.LLJJJIL();
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIJLIJ(int i) {
                multiLiveAsAnchorListDialogV2.LLIZLLLIL(i);
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIL(LinkPlayerInfo linkPlayerInfo, int i, int i2) {
                multiLiveAsAnchorListDialogV2.LLJLLIL(linkPlayerInfo, i, i2);
            }

            @Override // X.InterfaceC142560sme
            public final void LJJIZ(View view) {
                multiLiveAsAnchorListDialogV2.Z = view;
                if (view != null) {
                    multiLiveAsAnchorListDialogV2.LLLLLIL((Integer) null);
                }
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJ(int i) {
                037e c114130rep = new C114130rep(context, i);
                c114130rep.show();
                0Oki.LIZIZ(c114130rep);
                PopupMonitorServiceImpl.LJJJIL(c114130rep);
                0QXL.LIZ(c114130rep);
            }

            @Override // X.InterfaceC142560sme
            public final int LJJJI() {
                return multiLiveAsAnchorListDialogV2.LJLLL().LIZLLL;
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJJJIL() {
                return multiLiveAsAnchorListDialogV2.LJLLILLLL() != 0;
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJJ(LinkPlayerInfo linkPlayerInfo, int i, int i2) {
                C0rdZ c0rdZLJLLI = multiLiveAsAnchorListDialogV2.LJLLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("online_guest_show_");
                sbLIZ.append(linkPlayerInfo.mInteractIdStr);
                if (c0rdZLJLLI.LIZIZ.add(02y4.LIZIZ(sbLIZ))) {
                    C112690rZb.LIZ("show", String.valueOf(linkPlayerInfo.mUser.getId()), 0BDo.LJIILL(linkPlayerInfo), 0BDo.LJIIZILJ(linkPlayerInfo), null, i2, i, linkPlayerInfo.trackMap);
                }
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJJI(LinkPlayerInfo linkPlayerInfo, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
                multiLiveAsAnchorListDialogV2.LJJIJL(linkPlayerInfo, new 0Mjm(awS514S0100000_24_I1));
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x009c  */
            @Override // X.InterfaceC142560sme
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJJIZL() {
                /*
                    r10 = this;
                    com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2 r3 = r1
                    boolean r0 = r3.LLIIL()
                    if (r0 == 0) goto Lf
                    r0 = 2131860306(0x7f119b52, float:1.9354453E38)
                    X.10Sx.LJFF(r0)
                    return
                Lf:
                    X.0Mjq r2 = new X.0Mjq
                    r2.<init>(r3)
                    com.bytedance.android.live.gift.GiftService r0 = com.bytedance.android.live.gift.GiftService.LLJJIJI
                    X.0Stc r1 = r0.getViewerWishesService()
                    r6 = 0
                    if (r1 == 0) goto L9c
                    com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.LLJJL
                    boolean r0 = r1.LJFF(r0)
                    r5 = 1
                    if (r0 != r5) goto L9c
                L26:
                    X.0AFA r1 = X.0HDb.Xc
                    java.lang.Object r0 = r1.LIZIZ()
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r0 = X.0H7a.LJJIII(r0)
                    if (r0 == 0) goto L9e
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    r1.LJFF(r0)
                    X.16GU r4 = new X.16GU
                    android.content.Context r0 = r3.getContext()
                    r4.<init>(r0)
                    r4.LJIILL = r6
                    r0 = 2131860313(0x7f119b59, float:1.9354467E38)
                    r4.LJIJ(r0)
                    r7 = 2131860309(0x7f119b55, float:1.9354459E38)
                    if (r5 == 0) goto L98
                    r6 = 0
                    java.lang.String r1 = "show"
                    java.lang.String r0 = "exit_vw_to_multiguest_find_guests"
                    X.1KkZ.LJIIL(r1, r0, r6)
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = X.050n.LJIJI(r7)
                    r1.append(r0)
                    java.lang.String r0 = "\n\n"
                    r1.append(r0)
                    r0 = 2131862877(0x7f11a55d, float:1.9359667E38)
                    java.lang.String r0 = X.050n.LJIJI(r0)
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r4.LJIIJ(r0)
                L78:
                    Y.AcS5S0010000_24_I1 r1 = new Y.AcS5S0010000_24_I1
                    r0 = 0
                    r1.<init>(r5, r0)
                    r0 = 2131844270(0x7f115cae, float:1.9321928E38)
                    r4.LJIIJJI(r0, r1)
                    Y.AcS47S0210000_24_I1 r1 = new Y.AcS47S0210000_24_I1
                    r0 = 3
                    r1.<init>(r3, r5, r2, r0)
                    r0 = 2131860312(0x7f119b58, float:1.9354465E38)
                    r4.LJIILJJIL(r0, r1)
                    com.bytedance.android.live.design.app.LiveDialog r0 = r4.LIZ()
                    X.00fM.z4(r0)
                    return
                L98:
                    r4.LJIIIIZZ(r7)
                    goto L78
                L9c:
                    r5 = 0
                    goto L26
                L9e:
                    android.content.Context r4 = r3.getContext()
                    androidx.lifecycle.LifecycleOwner r5 = r3.LLJLIL
                    com.bytedance.ies.sdk.datachannel.DataChannel r6 = r3.LLJJL
                    X.0rdX r7 = X.C0rdX.LIZ
                    X.0Mjp r9 = new X.0Mjp
                    r9.<init>(r2)
                    X.0rZA r8 = new X.0rZA
                    r8.<init>()
                    X.C0sHJ.LIZ(r4, r5, r6, r7, r8, r9)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0rdN.LJJJJIZL():void");
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJJJ(C0rdW c0rdW) {
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                InviteChatGroupHelper inviteChatGroupHelperLLJJIJI = multiLiveAsAnchorListDialogV22.LLJJIJI();
                if (inviteChatGroupHelperLLJJIJI.LJII) {
                    inviteChatGroupHelperLLJJIJI.LJII = false;
                    C0rZY.LIZ(inviteChatGroupHelperLLJJIJI.LJIIIIZZ);
                }
                multiLiveAsAnchorListDialogV22.LLJL(5, String.valueOf(c0rdW.LIZ.id));
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJJJL(LinkPlayerInfo linkPlayerInfo) {
                multiLiveAsAnchorListDialogV2.LJJJIL(linkPlayerInfo);
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJJJJL() {
                return multiLiveAsAnchorListDialogV2.LLIIL();
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJJJJLI(LinkPlayerInfo linkPlayerInfo) {
                Boolean boolValueOf;
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                if (multiLiveAsAnchorListDialogV22.linkControlDataHolder == null) {
                    return false;
                }
                try {
                    boolValueOf = Boolean.valueOf(multiLiveAsAnchorListDialogV22.LJZI().LIZIZ(linkPlayerInfo.mUser.getId()));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                return boolValueOf.booleanValue();
            }

            @Override // X.InterfaceC142560sme
            public final Long LJJJJLL(long j) {
                return multiLiveAsAnchorListDialogV2.LJLJLLL(j);
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJJZ() {
                multiLiveAsAnchorListDialogV2.LJJJJZ();
                throw null;
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJJZI(C0s7H c0s7H) {
                multiLiveAsAnchorListDialogV2.LLJZ(c0s7H);
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJLIIL(LinkPlayerInfo linkPlayerInfo) {
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                multiLiveAsAnchorListDialogV22.getClass();
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    16GU r3 = new 16GU(multiLiveAsAnchorListDialogV22.getContext());
                    r3.LJIJ(2131846552);
                    r3.LJIILJJIL(2131846554, new AcS175S0300000_24_I1(multiLiveAsAnchorListDialogV22, linkPlayerInfo, room, 2));
                    r3.LJIIJJI(2131846551, new 0MIK() { // from class: X.0rdT
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(r3.LIZ());
                    long ownerUserId = room.getOwnerUserId();
                    long id = linkPlayerInfo.mUser.getId();
                    long id2 = room.getId();
                    02zH r0 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    0Pfa.LJIILJJIL(ownerUserId, id, id2, false, false, 0JCy.LJII());
                }
            }

            @Override // X.InterfaceC142560sme
            public final int LJJJLL() {
                return multiLiveAsAnchorListDialogV2.LLJL;
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJLZIJ(int i, LinkPlayerInfo linkPlayerInfo) {
                DataChannel dataChannel;
                FollowInfo followInfo;
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = multiLiveAsAnchorListDialogV2;
                multiLiveAsAnchorListDialogV22.getClass();
                C0rYN c0rYNLIZ = C111770rVn.LIZ();
                if (c0rYNLIZ != null) {
                    c0rYNLIZ.LJIIIZ();
                }
                C112330rXr.LIZ(linkPlayerInfo.linkerSessionId, String.valueOf(linkPlayerInfo.mUser.getId()));
                TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorMgrV", "acceptBtn");
                trackerNodeLIZ.distinctBy(String.valueOf(linkPlayerInfo.mUser.getId()));
                trackerNodeLIZ.addToContext();
                long id = linkPlayerInfo.mUser.getId();
                int iLJIIL = 0Sdt.LJIIL(0J9T.LJIIIIZZ());
                02zH r0 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                0J9p r9 = 0JCy.LJII();
                User user = linkPlayerInfo.mUser;
                long followStatus = (user == null || (followInfo = user.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
                int iLIZIZ = multiLiveAsAnchorListDialogV22.LIZIZ();
                Long lLJLJLLL = multiLiveAsAnchorListDialogV22.LLILLJJLI() ? multiLiveAsAnchorListDialogV22.LJLJLLL(linkPlayerInfo.mUser.getId()) : null;
                Integer numLLFII = multiLiveAsAnchorListDialogV22.LLILLJJLI() ? multiLiveAsAnchorListDialogV22.LLFII(linkPlayerInfo.mUser.getId()) : null;
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = multiLiveAsAnchorListDialogV22.LL().LIZIZ();
                int i2 = 0;
                C123270rwd.LJIIIZ(id, iLJIIL, r9, i, followStatus, iLIZIZ, linkPlayerInfo, lLJLJLLL, numLLFII, multiLiveAnchorPanelSettingsLIZIZ != null ? Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting) : null, multiLiveAsAnchorListDialogV22.LLZZZZ, linkPlayerInfo.linkUserType == 1);
                if (multiLiveAsAnchorListDialogV22.LLILLJJLI()) {
                    C123270rwd.LJII().put(Long.valueOf(linkPlayerInfo.mUser.getId()), multiLiveAsAnchorListDialogV22.LJLJLLL(linkPlayerInfo.mUser.getId()));
                    C123270rwd.LJIIIIZZ().put(Long.valueOf(linkPlayerInfo.mUser.getId()), multiLiveAsAnchorListDialogV22.LLFII(linkPlayerInfo.mUser.getId()));
                }
                multiLiveAsAnchorListDialogV22.LJIIIIZZ(linkPlayerInfo);
                if (C0raI.LIZ()) {
                    long id2 = linkPlayerInfo.mUser.getId();
                    Integer num = multiLiveAsAnchorListDialogV22.LJLLL().LIZ.get(Long.valueOf(id2));
                    if (num != null && num.intValue() != 0) {
                        i2 = 1;
                    }
                    0XE9.LIZ.put(Long.valueOf(id2), Integer.valueOf(i2));
                }
                if (!LiveSdkMultiLinkManageDialogOptSetting.isEnabled() || (dataChannel = multiLiveAsAnchorListDialogV22.LLJJL) == null) {
                    return;
                }
                dataChannel.Pz1(MultiGuestDisMissLinkMicManageDialogChannel.class, Unit.LIZ);
            }

            @Override // X.InterfaceC142560sme
            public final void LJJJZ() {
                multiLiveAsAnchorListDialogV2.LLJJIJIL();
            }

            @Override // X.InterfaceC142560sme
            public final boolean LJJL() {
                return MultiGuestAutoJoinEntrySetting.INSTANCE.isEnable();
            }

            @Override // X.InterfaceC142560sme
            public final void LJJLI(int i, LinkPlayerInfo linkPlayerInfo) {
                multiLiveAsAnchorListDialogV2.LJJIIJ(linkPlayerInfo);
            }

            @Override // X.InterfaceC142560sme
            public final C0reS LJJLIIIIJ() {
                return (C0reS) multiLiveAsAnchorListDialogV2.i0.getValue();
            }

            @Override // X.InterfaceC142560sme
            public final 04pt LJJLIIIJ() {
                MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF = multiLiveAsAnchorListDialogV2.LLFFF();
                if (multiGuestAnchorQuickConnectViewModelLLFFF != null) {
                    return multiGuestAnchorQuickConnectViewModelLLFFF.LLJJJJ;
                }
                return null;
            }

            @Override // X.InterfaceC142560sme
            public final 04pt LJJLIIIJILLIZJL() {
                MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF = multiLiveAsAnchorListDialogV2.LLFFF();
                if (multiGuestAnchorQuickConnectViewModelLLFFF != null) {
                    return multiGuestAnchorQuickConnectViewModelLLFFF.LLJJJJJIL;
                }
                return null;
            }
        };
    }
}
