package X;

import Y.ARunnableS68S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.broadcast.api.FloatWindowEnterForegroundEvent;
import com.bytedance.android.live.broadcast.api.OpenMorePanelAndScrollEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiCoHostIconGroupChangeChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestApplyCountChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestIconGroupChangeChannel;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.live.toolbar.HideShareLeadEvent;
import com.bytedance.android.live.toolbar.ToolbarButtonMoreDialogNew;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMorePanelViewModel;
import com.bytedance.android.livesdk.broadcast.interaction.toolbar.LiveHostToolbarMoreSheet;
import com.bytedance.android.livesdk.broadcast.interaction.toolbar.LiveToolbarMoreSheet;
import com.bytedance.android.livesdk.broadcast.interaction.toolbar.ToolbarButtonMoreDialog;
import com.bytedance.android.livesdk.dataChannel.LiveDismissMoreDialogEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveShowMoreDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RefreshMoreRedDotEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.goodybag.GoodyBagFansClubSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2EventTrackingOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.LiveEventMessage;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0goD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135520goD implements 0PI8, 043d {
    public Room LL;
    public ToolbarButtonMoreDialogNew LLJJJJ;
    public LiveToolbarMoreSheet LLJJJJJIL;
    public DataChannel LLJJJJLIIL;
    public LiveMode LLJJL;
    public 0ScH LLJJLIIIJLLLLLLLZ;
    public C134660gmp LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLL;
    public final List<0SbG> LLJJIJI = new ArrayList();
    public final List<0SbG> LLJJIJIIJIL = new ArrayList();
    public final List<0SbG> LLJJIJIL = new ArrayList();
    public final List<0SbG> LLJJJ = new ArrayList();
    public final List<0SbG> LLJJJIL = new ArrayList();
    public final 03zJ LLJL = new 03zJ();
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(157));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 352));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 351));
    public final ARunnableS68S0100000_19_I1 LLJZIJLIL = new ARunnableS68S0100000_19_I1(this, 133);

    public static final void LJII(0SCA r3) {
        r3.setValid(true);
        String currentId = r3.getCurrentId();
        if (currentId.length() == 0 && (currentId = (String) 03BU.LJJIZ(0, r3.getIds())) == null) {
            return;
        }
        RedDotExtensionKt.LJIJ(r3, "3", currentId);
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r9, java.util.List r10) {
        /*
            r8 = this;
            r7 = 0
            r5 = 1
            if (r9 == 0) goto Lf
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r9.mRoomAuthStatus
            if (r0 == 0) goto L11
            boolean r0 = r0.isAnchorGiftEnable()
            if (r0 != 0) goto L11
        Le:
            return
        Lf:
            r6 = 0
            goto L1e
        L11:
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r9.getRoomAuthStatus()
            if (r0 == 0) goto Lf
            boolean r0 = r0.isEnableGift()
            if (r0 != r5) goto Lf
            r6 = 1
        L1e:
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            long r3 = r0.cQ1()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L35
            r7 = 1
        L35:
            X.0SbV r0 = X.0SbS.LIZIZ(r5, r7, r6)
            int[] r1 = X.C135530goE.LIZIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r5) goto L5f
            r0 = 2
            if (r1 != r0) goto Le
            java.lang.Class<com.bytedance.android.live.gift.IGiftService> r0 = com.bytedance.android.live.gift.IGiftService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.gift.IGiftService r1 = (com.bytedance.android.live.gift.IGiftService) r1
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJJJJLIIL
            boolean r0 = r1.isGiftSuspended(r0)
            if (r0 != 0) goto L5c
            X.0SbG r0 = X.0SbG.BROADCAST_GIFT
        L58:
            r10.add(r0)
            return
        L5c:
            X.0SbG r0 = X.0SbG.DUMMY_BROADCAST_GIFT
            goto L58
        L5f:
            X.0SbG r0 = X.0SbG.DUMMY_BROADCAST_GIFT
            r10.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135520goD.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, java.util.List):void");
    }

    public final void LIZIZ(List<0SbG> list) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (C146280h5Z.LIZLLL(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null)) {
            return;
        }
        list.add(0SbG.LIVE_HIGHLIGHT);
    }

    public final void LIZJ() {
        if (this.LLJLL > 0 && LiveHostSettingsUIConfig.enable()) {
            0TJX.LIZ(this.LLJLL);
        }
        if (0SFx.LIZ()) {
            LiveToolbarMoreSheet liveToolbarMoreSheet = this.LLJJJJJIL;
            if (liveToolbarMoreSheet != null) {
                liveToolbarMoreSheet.dismiss();
                return;
            }
            return;
        }
        ToolbarButtonMoreDialogNew toolbarButtonMoreDialogNew = this.LLJJJJ;
        if (toolbarButtonMoreDialogNew != null) {
            toolbarButtonMoreDialogNew.dismiss();
        }
    }

    public final String LIZLLL() {
        ArrayList arrayList = new ArrayList();
        if (this.LLJJL == LiveMode.SCREEN_RECORD && (!13un.LJFF(050n.LJII()))) {
            arrayList.add("float_window");
        }
        return arrayList.isEmpty() ? "null" : arrayList.toString();
    }

    public final boolean LJ() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    public final void LJFF() {
        if (!LJ() || ((IQAService) 1LRg.LJJI.getValue()).KI2() <= 0) {
            0SbG.MORE.hideRedDot(this.LLJJJJLIIL);
            return;
        }
        if (this.LLJJL == LiveMode.SCREEN_RECORD) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_more_red_dot_show");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LLJLLIL.getValue()).longValue()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(LIZLLL(), "type");
            c28860H0zLIZ.LIZ();
        }
        0SbG.MORE.showRedDot(this.LLJJJJLIIL);
    }

    public final void LJI() {
        0ScH r1 = this.LLJJLIIIJLLLLLLLZ;
        C30430H7a.LJLLILLLL(r1 != null ? r1.findViewById(2131380264) : null, true);
        this.LLJL.LIZ(03D3.LJLLI(30L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS128S0100000_19_I1(this, 72)));
    }

    public final void LJIIIIZZ(C131800giD c131800giD) {
        DataChannel dataChannel;
        FragmentManager fragmentManager;
        LiveToolbarMoreSheet liveToolbarMoreSheet;
        FragmentManager fragmentManager2;
        Room room;
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C147280h7B.class, c131800giD);
        }
        ((BroadcastMorePanelViewModel) C121000gQn.LIZ(new C148170h8c()).get(BroadcastMorePanelViewModel.class)).Ka3();
        1Vu0 r0 = 1Vu0.LIZ;
        1Vu0.LIZ();
        if (LiveUltimateInflateSwitchSetting.INSTANCE.getValue()) {
            int i = 0;
            do {
                02zH r02 = 01GO.LIZ;
                0ScH r03 = this.LLJJLIIIJLLLLLLLZ;
                01GO.LIZLLL(2131568917, r03 != null ? r03.getContext() : null);
                i++;
            } while (i < 6);
        }
        DataChannel dataChannel3 = this.LLJJJJLIIL;
        if (dataChannel3 != null) {
            dataChannel3.L90(HideShareLeadEvent.class, Boolean.TRUE);
        }
        DataChannel dataChannel4 = this.LLJJJJLIIL;
        if (dataChannel4 != null && Intrinsics.LJI(dataChannel4.fY(0SZx.class), Boolean.FALSE) && (room = this.LL) != null) {
            04jJ.LIZJ(ITreasureBoxService.class).S72(Long.valueOf(room.getId()), room.getOwner().getSecUid(), this.LLJJJJLIIL, (LifecycleOwner) null, false);
        }
        LJIIIZ();
        if (LiveHostSettingsUIConfig.enable()) {
            DataChannel dataChannel5 = this.LLJJJJLIIL;
            if (dataChannel5 == null || (fragmentManager2 = (FragmentManager) dataChannel5.fY(0S2W.class)) == null) {
                return;
            }
            this.LLJLL = 0TJX.LJIIIIZZ(fragmentManager2, new LiveHostToolbarMoreSheet(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, c131800giD, this.LLJJJJLIIL), "live_toolbar_more_sheet", (0VWT) null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
            return;
        }
        if (0SFx.LIZ()) {
            DataChannel dataChannel6 = this.LLJJJJLIIL;
            if (dataChannel6 == null || dataChannel6.fY(0S2W.class) == null) {
                return;
            }
            this.LLJJJJJIL = new LiveToolbarMoreSheet(this.LLJJIJIIJIL, this.LLJJIJIL, c131800giD);
            DataChannel dataChannel7 = this.LLJJJJLIIL;
            if (dataChannel7 == null || (fragmentManager = (FragmentManager) dataChannel7.fY(0S2W.class)) == null || (liveToolbarMoreSheet = this.LLJJJJJIL) == null) {
                return;
            }
            liveToolbarMoreSheet.show(fragmentManager, "LiveToolbarMoreSheet");
            return;
        }
        LiveMode liveMode = this.LLJJL;
        if ((liveMode != LiveMode.VIDEO && liveMode != LiveMode.LIVE_VOICE) || 06lM.LIZ(this.LLJJIJIIJIL) || 06lM.LIZ(this.LLJJIJIL)) {
            if (06lM.LIZ(this.LLJJIJI) || (dataChannel = this.LLJJJJLIIL) == null) {
                return;
            }
            ToolbarButtonMoreDialog toolbarButtonMoreDialog = new ToolbarButtonMoreDialog(dataChannel, this.LLJJIJI);
            FragmentManager fragmentManager3 = (FragmentManager) dataChannel.fY(0S2W.class);
            if (fragmentManager3 != null) {
                toolbarButtonMoreDialog.show(fragmentManager3, "ToolbarButtonMoreDialog");
            }
            ((LiveDialogFragment) toolbarButtonMoreDialog).onCancelListener = new DialogInterfaceOnCancelListenerC204060ivf(this, 1);
            return;
        }
        DataChannel dataChannel8 = this.LLJJJJLIIL;
        if (dataChannel8 != null) {
            ToolbarButtonMoreDialogNew toolbarButtonMoreDialogNew = new ToolbarButtonMoreDialogNew(this.LLJJIJIIJIL, this.LLJJIJIL, dataChannel8);
            FragmentManager fragmentManager4 = (FragmentManager) dataChannel8.fY(0S2W.class);
            if (fragmentManager4 != null) {
                toolbarButtonMoreDialogNew.show(fragmentManager4, "ToolbarButtonMoreDialogNew");
            }
            this.LLJJJJ = toolbarButtonMoreDialogNew;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:430:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0934  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 2713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135520goD.LJIIIZ():void");
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [X.0gmp, com.ss.ugc.live.sdk.message.interfaces.OnMessageListener] */
    public final void Mu(final 0ScH r14, DataChannel dataChannel) {
        DataChannel dataChannel2;
        LifecycleOwner lifecycleOwnerLJJII;
        RoomAuthStatus roomAuthStatus;
        Room room;
        Room room2;
        this.LLJJJJLIIL = dataChannel;
        this.LL = (Room) dataChannel.fY(RoomChannel.class);
        this.LLJJL = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad mLiveMode:");
        sbLIZ.append(this.LLJJL);
        06Q7.LIZIZ("ToolbarMoreBehavior", 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ = r14;
        06s6.LIZLLL("campaign_banner_registration_hide", this);
        dataChannel.Ra3(BroadcastEndShowEvent.class, this, new AwS540S0100000_19_I1(this, 610));
        dataChannel.Sa3(RefreshMoreRedDotEvent.class, this, new AwS540S0100000_19_I1(this, 611));
        dataChannel.Sa3(LiveDismissMoreDialogEvent.class, this, new AwS540S0100000_19_I1(this, 612));
        dataChannel.Ra3(LiveShowMoreDialogEvent.class, this, new AwS540S0100000_19_I1(this, 613));
        dataChannel.Ra3(FloatWindowEnterForegroundEvent.class, this, new AwS540S0100000_19_I1(this, 614));
        dataChannel.Ra3(OpenMorePanelAndScrollEvent.class, this, new AwS540S0100000_19_I1(this, 615));
        LJIIIZ();
        LJFF();
        ?? r2 = new OnMessageListener() { // from class: X.0gmp
            public final void onMessage(IMessage iMessage) {
                if (iMessage instanceof LiveEventMessage) {
                    int i = ((LiveEventMessage) iMessage).actionType;
                    if (i == 1) {
                        this.LL.LJI();
                    } else if (i == 2) {
                        C30430H7a.LJLLILLLL(r14.findViewById(2131380264), false);
                    }
                }
            }
        };
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            this.LLJLIL = r2;
            iMessageManager.addMessageListener(C0KEG.LIVE_EVENT_MESSAGE.getIntType(), (OnMessageListener) r2);
        }
        DataChannel dataChannel3 = this.LLJJJJLIIL;
        if (dataChannel3 != null && (room2 = (Room) dataChannel3.fY(RoomChannel.class)) != null && room2.liveEventCard != null) {
            LJI();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_more_function_show");
        c28860H0zLIZ.LJJI(dataChannel);
        DataChannel dataChannel4 = this.LLJJJJLIIL;
        if (dataChannel4 != null && (room = (Room) dataChannel4.fY(RoomChannel.class)) != null && room.existedTtlsGoods) {
            c28860H0zLIZ.LJJIIZ("1", "is_local_service_live");
        }
        c28860H0zLIZ.LIZ();
        LifecycleOwner lifecycleOwnerLJJII2 = 0Rzy.LJJII(r14.getContext(), false);
        if (lifecycleOwnerLJJII2 != null) {
            0SCA r22 = 0SCA.LIVE_BROADCAST_MORE;
            RedDotExtensionKt.LJIIIZ(r22, lifecycleOwnerLJJII2, r14.findViewById(2131397029), (0sP0) null, (Function1) null);
            RedDotExtensionKt.LJIL(r22, r14.findViewById(2131397029), true);
            if (0SFx.LIZJ() && 0SFx.LJFF()) {
                Room room3 = this.LL;
                if (room3 != null && (roomAuthStatus = room3.getRoomAuthStatus()) != null) {
                    if (roomAuthStatus.customizablegiftpoll == 1) {
                        LJII(0SCA.RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE);
                    }
                    if (roomAuthStatus.enableGiftPoll == 1) {
                        LJII(0SCA.RED_DOT_LIVE_BROADCAST_QUICK_GIFT_VOTE);
                    }
                    if (roomAuthStatus.emotepoll == 1) {
                        LJII(0SCA.RED_DOT_LIVE_BROADCAST_EMOTE_POLL);
                    } else {
                        0SCA.RED_DOT_LIVE_BROADCAST_EMOTE_POLL.setValid(false);
                    }
                }
                RedDotExtensionKt.LJIIJ(0SCA.RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT, (LifecycleOwner) null, (View) null, (0sP0) null, new AwS540S0100000_19_I1(dataChannel, 616), false);
            }
        }
        if (GoodyBagFansClubSetting.INSTANCE.getValue() && 0SFx.LJFF() && (lifecycleOwnerLJJII = 0Rzy.LJJII(r14.getContext(), false)) != null) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_GOODYBAG_MORE, lifecycleOwnerLJJII, r14.findViewById(2131397029), (0sP0) null, (Function1) null);
        }
        0SCA.LIVE_BROADCAST_CAMPAIGN_CENTER.setValid(false);
        DataChannel dataChannel5 = this.LLJJJJLIIL;
        if (dataChannel5 != null) {
            dataChannel5.Ra3(MultiCoHostIconGroupChangeChannel.class, this, new AwS360S0200000_19_I1(this, r14, 44));
        }
        if (!LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() || (dataChannel2 = this.LLJJJJLIIL) == null) {
            return;
        }
        dataChannel2.Ra3(MultiGuestIconGroupChangeChannel.class, this, new AwS360S0200000_19_I1(this, r14, 45));
    }

    public final void R0() {
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        LIZJ();
        06s6.LJIIIIZZ("campaign_banner_registration_hide", this);
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LLJLIL);
            this.LLJLIL = null;
        }
        dataChannel.Oa3(this);
        this.LLJL.LJ();
    }

    public final boolean c(View view) {
        this.LLL = true;
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        C131800giD c131800giD;
        View view2;
        String str;
        Room room;
        Integer num;
        LiveMode streamType;
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_MORE);
        if (0SFx.LIZJ() && 0SFx.LJFF()) {
            RedDotExtensionKt.LIZ(0SCA.RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT);
        }
        String strLIZ = "";
        if (this.LLJLILLLLZIIL) {
            C102140fwN.LJFF = "bubble_guidence";
            c131800giD = new C131800giD("FLOAT_WINDOW");
        } else {
            c131800giD = new C131800giD("");
        }
        LJIIIIZZ(c131800giD);
        HashMap map = new HashMap(6);
        Map map2 = (Map) DataChannelGlobal.LLJJIJIL.fY(0Sa1.class);
        DataChannel dataChannel = this.LLJJJJLIIL;
        Map map3 = dataChannel != null ? (Map) dataChannel.fY(0Sa7.class) : null;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (map2 != null) {
            Iterator it = map2.keySet().iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (Intrinsics.LJI(map2.get(Long.valueOf(jLongValue)), Boolean.TRUE)) {
                    arrayList.add(Long.valueOf(jLongValue));
                }
            }
        }
        if (map3 != null) {
            Iterator it2 = map3.keySet().iterator();
            while (it2.hasNext()) {
                long jLongValue2 = ((Number) it2.next()).longValue();
                if (Intrinsics.LJI(map3.get(Long.valueOf(jLongValue2)), Boolean.TRUE)) {
                    arrayList2.add(Long.valueOf(jLongValue2));
                }
            }
        }
        map.put("envelope_permission", arrayList.toString());
        map.put("goody_bag_permission", arrayList2.toString());
        String str2 = this.LLL ? "long_press" : "click";
        this.LLL = false;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_more_function_click");
        c28860H0zLIZ.LJJI(this.LLJJJJLIIL);
        Room room2 = this.LL;
        if (room2 != null && (streamType = room2.getStreamType()) != null) {
            strLIZ = 0JsW.LIZ(streamType);
        }
        c28860H0zLIZ.LJJIIZ(strLIZ, "live_type");
        c28860H0zLIZ.LJJIIZ(str2, "method");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IInteractService.class).LJIJJLI()), "guest_cnt");
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf((dataChannel2 == null || (num = (Integer) dataChannel2.fY(MultiGuestApplyCountChannel.class)) == null) ? 0 : num.intValue()), "red_dot_cnt");
        04jJ.LIZJ(IInteractService.class).CB2(c28860H0zLIZ);
        DataChannel dataChannel3 = this.LLJJJJLIIL;
        if (dataChannel3 != null && (room = (Room) dataChannel3.fY(RoomChannel.class)) != null && room.existedTtlsGoods) {
            c28860H0zLIZ.LJJIIZ("1", "is_local_service_live");
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(0SbG.MORE.isRedDotShowing(this.LLJJJJLIIL))) ? 1 : 0), "is_red_dot");
        c28860H0zLIZ.LJJIJIL(map);
        if (CohostWithGuestPhase2EventTrackingOpt.INSTANCE.isEnabled()) {
            int iHc = 04jJ.LIZJ(IInteractService.class).Hc();
            if (iHc != 0) {
                str = iHc == 1 ? "guest" : "normal";
            }
            c28860H0zLIZ.LJJIIZ(str, "connection_type");
        }
        c28860H0zLIZ.LIZ();
        if (this.LLJJL == LiveMode.SCREEN_RECORD) {
            int i = !Intrinsics.LJI(LIZLLL(), "null") ? 1 : 0;
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_more_click");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(((Number) this.LLJLLIL.getValue()).longValue()), "anchor_id");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(i), "is_red_dot");
            c28860H0zLIZ2.LJJIIZ(LIZLLL(), "type");
            c28860H0zLIZ2.LIZ();
        }
        if (!LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() || (view2 = (View) this.LLJZ.getValue()) == null) {
            return;
        }
        C1OAW.LIZIZ(view2);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI(r5.LIZ, "campaign_banner_registration_hide")) {
            0S0L r3 = 0S0L.LIZ;
            0ScH r0 = this.LLJJLIIIJLLLLLLLZ;
            0riX r1 = new 0riX(r0 != null ? r0.LJII() : null);
            r1.LIZLLL(2131829245);
            0S0L.LJII(r3, new 0s20(r1), 0SdS.ANCHOR_CAMPAIGN_CONFIGURATION, this.LLJJJJLIIL);
            0SCA.LIVE_BROADCAST_CAMPAIGN_CENTER.setValid(true);
        }
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
