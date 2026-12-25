package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ShowInteractGuideEvent;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiCoHostIconGroupChangeChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestApplyCountChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestIconGroupChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestApplyNumChangedEvent;
import com.bytedance.android.live.toolbar.BroadcastToolbarLoadEvent;
import com.bytedance.android.live.toolbar.BroadcastToolbarUnloadEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.dataChannel.RefreshMoreRedDotEvent;
import com.bytedance.android.livesdk.dataChannel.ShowInteractionFeatureDialogEvent;
import com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesSheet;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.goodybag.GoodyBagFansClubSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkCohostWithGuestDataTrackOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookNonMultiGuestEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2EventTrackingOpt;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0goM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135610goM implements 0PI8 {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public DataChannel LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(107));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 265));
    public 03SV LLJJJIL;
    public 040a LLJJJJ;
    public 0ScH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    static {
        03US r4 = new 03US(C135610goM.class, "tooltipToken", "getTooltipToken()J", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public C135610goM() {
        03VA.LIZ.getClass();
        new 03VG();
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 264));
        this.LLJJLIIIJLLLLLLLZ = "normal_click_icon";
    }

    public static final void LIZJ(0SCA r3) {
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

    public final boolean LIZ() {
        return PlaybookNonMultiGuestEnableSetting.INSTANCE.enable() && !C30430H7a.LJJJJIZL(this.LL) && C47200Hot.LJIIJJI(0SUt.LIZJ(this.LL));
    }

    public final void LIZIZ() {
        Integer num;
        String str;
        0Tdz r0;
        Integer num2;
        String str2 = this.LLJJL ? "long_press" : "click";
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0Sa1.class);
        DataChannel dataChannel = this.LL;
        Map map2 = dataChannel != null ? (Map) dataChannel.fY(0Sa7.class) : null;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (map != null) {
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (Intrinsics.LJI(map.get(Long.valueOf(jLongValue)), Boolean.TRUE)) {
                    arrayList.add(Long.valueOf(jLongValue));
                }
            }
        }
        if (map2 != null) {
            Iterator it2 = map2.keySet().iterator();
            while (it2.hasNext()) {
                long jLongValue2 = ((Number) it2.next()).longValue();
                if (Intrinsics.LJI(map2.get(Long.valueOf(jLongValue2)), Boolean.TRUE)) {
                    arrayList2.add(Long.valueOf(jLongValue2));
                }
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_interaction_entrance_click");
        c28860H0zLIZ.LJJI(this.LL);
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIL.getValue(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LLJJJ.getValue()).longValue()), "room_id");
        0SbG r4 = 0SbG.INTERACTION_FEATURES;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(r4.isRedDotShowing(this.LL))) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIIJIL ? "more" : "toolbar", "position");
        c28860H0zLIZ.LJJIIZ(str2, "method");
        c28860H0zLIZ.LJJIIZ(arrayList.toString(), "envelope_permission");
        c28860H0zLIZ.LJJIIZ(arrayList2.toString(), "goody_bag_permission");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IInteractService.class).LJIJJLI()), "guest_cnt");
        int iIntValue = 0;
        if (LiveSdkCohostWithGuestDataTrackOptSetting.isEnable()) {
            DataChannel dataChannel2 = this.LL;
            int iIntValue2 = (dataChannel2 == null || (num2 = (Integer) dataChannel2.fY(MultiGuestApplyCountChannel.class)) == null) ? 0 : num2.intValue();
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null && (r0 = (0Tdz) dataChannel3.fY(MultiGuestApplyNumChangedEvent.class)) != null) {
                iIntValue = r0.LIZIZ;
            }
            iIntValue = Math.max(iIntValue2, iIntValue);
        } else {
            DataChannel dataChannel4 = this.LL;
            if (dataChannel4 != null && (num = (Integer) dataChannel4.fY(MultiGuestApplyCountChannel.class)) != null) {
                iIntValue = num.intValue();
            }
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iIntValue), "red_dot_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(r4.isRedDotShowing(this.LL))) ? 1 : 0), "is_red_dot");
        if (C30430H7a.LJJJJIZL(this.LL)) {
            c28860H0zLIZ.LJJIIZ(this.LLJJLIIIJLLLLLLLZ, "click_type");
        }
        04jJ.LIZJ(IInteractService.class).CB2(c28860H0zLIZ);
        if (CohostWithGuestPhase2EventTrackingOpt.INSTANCE.isEnabled()) {
            int iHc = 04jJ.LIZJ(IInteractService.class).Hc();
            if (iHc != 0) {
                str = iHc == 1 ? "guest" : "normal";
            }
            c28860H0zLIZ.LJJIIZ(str, "connection_type");
        }
        c28860H0zLIZ.LIZ();
        this.LLJJLIIIJLLLLLLLZ = "normal_click_icon";
    }

    public final void LIZLLL() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        String str = LiveInteractionFeaturesSheet._pnsPageId;
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = true;
        0TJX.LJ(fragmentManager, LiveInteractionFeaturesSheet.class, "foundation_anchor_interaction", sheetOptions, (Bundle) null);
        if (C120800gQT.LIZJ(this.LL)) {
            0ScH r0 = this.LLJJJJJIL;
            C120800gQT.LJIIIIZZ(r0 != null ? r0.getContext() : null, this.LL);
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r19, DataChannel dataChannel) {
        RoomAuthStatus roomAuthStatus;
        DataChannel dataChannel2;
        C131450ghe c131450ghe;
        LifecycleOwner lifecycleOwnerLJJII;
        RoomAuthStatus roomAuthStatus2;
        RoomAuthStatus roomAuthStatus3;
        Long l;
        Room roomLJJLIIIJJI;
        RoomAuthStatus roomAuthStatus4;
        Room roomLJJLIIIJJI2;
        RoomAuthStatus roomAuthStatus5;
        Room roomLJJLIIIJJI3;
        RoomAuthStatus roomAuthStatus6;
        DataChannel dataChannel3;
        0PM9 r1;
        this.LLJJJJJIL = r19;
        this.LL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(ShowInteractionFeatureDialogEvent.class, this, new AwS540S0100000_19_I1(this, 516));
            dataChannel.L90(BroadcastToolbarLoadEvent.class, 0SbG.INTERACTION_FEATURES);
        }
        boolean z = 0SFx.LJFF() || ((r1 = 04jJ.LIZJ(IToolbarService.class).Sy0(dataChannel)) != null && r1.wt(0SbG.INTERACTION_FEATURES));
        this.LLJJIJIIJIL = z;
        if (z) {
            RedDotExtensionKt.LJJII(0SCA.LIVE_BROADCAST_KARAOKE_MORE, !((Boolean) C0HDU.LJJZ.LIZIZ()).booleanValue());
            RedDotExtensionKt.LJJII(0SCA.LIVE_BROADCAST_KARAOKE_INTERACT, false);
            LiveIconView liveIconViewFindViewById = r19.findViewById(2131396999);
            if (liveIconViewFindViewById != null) {
                liveIconViewFindViewById.setIcon(2130975911);
            }
        } else {
            RedDotExtensionKt.LJJII(0SCA.LIVE_BROADCAST_KARAOKE_MORE, false);
            RedDotExtensionKt.LJJII(0SCA.LIVE_BROADCAST_KARAOKE_INTERACT, !((Boolean) C0HDU.LJJZ.LIZIZ()).booleanValue());
            Room roomLJJLIIIJJI4 = C30430H7a.LJJLIIIJJI(dataChannel);
            if (roomLJJLIIIJJI4 != null && (roomAuthStatus = roomLJJLIIIJJI4.getRoomAuthStatus()) != null && roomAuthStatus.pictionarybubble == 1 && ((Boolean) C0HDX.M2.LIZIZ()).booleanValue()) {
                0S0L r3 = 0S0L.LIZ;
                0riX r2 = new 0riX(r19.LJII());
                r2.LIZLLL(2131844572);
                ((0sql) r2).LJIILL = new 0MFj() { // from class: X.0goN
                    public final void onShow() {
                        C0HDX.M2.LJFF(Boolean.FALSE);
                    }
                };
                0S0L.LJII(r3, new 0s20(r2), 0SdS.ANCHOR_DRAW_GUESS, dataChannel);
            }
            if (((Boolean) C0HDX.K2.LIZIZ()).booleanValue() && LivePollSetting.INSTANCE.enable(dataChannel)) {
                View viewLJII = r19.LJII();
                0SdS r9 = 0SdS.ANCHOR_POLL;
                C132830gjs c132830gjs = new C132830gjs(this);
                0riX r22 = new 0riX(viewLJII);
                r22.LIZLLL(2131847022);
                ((0sql) r22).LJIILL = new C204120ivl(c132830gjs, 18);
                0S0L.LJII(0S0L.LIZ, new 0s20(r22), r9, dataChannel);
            }
        }
        if (C203980ivX.LJIIJ(this.LL) && TryModeGuidanceSetting.INSTANCE.isV3() && (dataChannel3 = this.LL) != null) {
            dataChannel3.Ra3(ShowInteractGuideEvent.class, this, new AwS360S0200000_19_I1(this, r19, 33));
        }
        0SbG r32 = 0SbG.INTERACTION_FEATURES;
        r32.setRedDotVisible(dataChannel, C153570hHK.LIZ > 0);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_interaction_entrance_show");
        c28860H0zLIZ.LJJI(this.LL);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(r32.isRedDotShowing(this.LL))) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIIJIL ? "more" : "toolbar", "position");
        c28860H0zLIZ.LIZ();
        if (!r32.isRedDotShowing(dataChannel)) {
            06Q7.LIZIZ("ToolbarInteractionFeatureBehavior", "onLoad, observe RedDot.LIVE_BROADCAST_INTERACT");
            if (!0SFx.LJFF()) {
                RedDotExtensionKt.LJIIJ(0SCA.RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT, (LifecycleOwner) null, (View) null, (0sP0) null, new AwS540S0100000_19_I1(dataChannel, 517), false);
            }
            0SCA.LIVE_PLAYBOOK_BROADCAST_GUIDE.setValid(LIZ());
            if (dataChannel != null && (roomLJJLIIIJJI3 = C30430H7a.LJJLIIIJJI(dataChannel)) != null && (roomAuthStatus6 = roomLJJLIIIJJI3.getRoomAuthStatus()) != null && roomAuthStatus6.viewerwishes == 1 && !C30430H7a.LJJJJIZL(dataChannel) && C47200Hot.LJIIJJI(0SUt.LIZJ(dataChannel))) {
                0SCA.LIVE_VIEWER_WISHES_BROADCAST_GUIDE.setValid(Intrinsics.LJI(C0HDW.LJLJJLL.LIZIZ(), Boolean.FALSE));
            }
            RedDotExtensionKt.LJIIJ(0SCA.LIVE_BROADCAST_INTERACT, (LifecycleOwner) null, (View) null, (0sP0) null, new AwS540S0100000_19_I1(dataChannel, 518), false);
        }
        if (0SFx.LIZIZ() && (roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(dataChannel)) != null && (roomAuthStatus5 = roomLJJLIIIJJI2.getRoomAuthStatus()) != null && roomAuthStatus5.guessEntranceForHost) {
            0SCA r12 = 0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING;
            r12.setValid(true);
            String currentId = r12.getCurrentId();
            if (currentId.length() == 0) {
                currentId = (String) 03BU.LJJIIJ(r12.getIds());
            }
            RedDotExtensionKt.LJIJ(r12, "3", currentId);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RedDot.RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING refresh, id: ");
            sbLIZ.append(currentId);
            06Q7.LIZIZ("ToolbarInteractionFeatureBehavior", 02y4.LIZIZ(sbLIZ));
        }
        if (0SFx.LIZJ() && !0SFx.LJFF() && (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel)) != null && (roomAuthStatus4 = roomLJJLIIIJJI.getRoomAuthStatus()) != null) {
            if (roomAuthStatus4.customizablegiftpoll == 1) {
                LIZJ(0SCA.RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE);
            }
            if (roomAuthStatus4.enableGiftPoll == 1) {
                LIZJ(0SCA.RED_DOT_LIVE_BROADCAST_QUICK_GIFT_VOTE);
            }
            if (roomAuthStatus4.emotepoll == 1) {
                LIZJ(0SCA.RED_DOT_LIVE_BROADCAST_EMOTE_POLL);
            } else {
                0SCA.RED_DOT_LIVE_BROADCAST_EMOTE_POLL.setValid(false);
            }
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null && C153790hHg.LIZIZ(room) && (((roomAuthStatus2 = room.getRoomAuthStatus()) != null && roomAuthStatus2.customizablegiftpoll == 1) || ((roomAuthStatus3 = room.getRoomAuthStatus()) != null && (l = roomAuthStatus3.customizablepoll) != null && l.longValue() == 1))) {
            RedDotExtensionKt.LJJII(0SCA.RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT, true);
        }
        if (C135670goS.LIZ(C30430H7a.LJJLIIIJJI(dataChannel))) {
            0SCA r23 = 0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER;
            r23.setValid(true);
            String currentId2 = r23.getCurrentId();
            if (currentId2.length() != 0 || (currentId2 = (String) 03BU.LJJIZ(0, r23.getIds())) != null) {
                RedDotExtensionKt.LJIJ(r23, "1", currentId2);
            }
        }
        if (0SFx.LIZ() && !this.LLJJIJIIJIL) {
            boolean zEnableSendRedEnvelope = 04jJ.LIZJ(IGiftService.class).enableSendRedEnvelope();
            boolean zJ61 = 04jJ.LIZJ(IGoodyBagService.class).j61(dataChannel);
            if (!Intrinsics.LJI(C0HDX.R2.LIZ(), Boolean.TRUE) && (zEnableSendRedEnvelope || zJ61)) {
                0riX r92 = new 0riX(r19.LJII());
                r92.LIZLLL(zEnableSendRedEnvelope ? zJ61 ? 2131845382 : 2131845384 : 2131845383);
                ((0sql) r92).LJIIIIZZ = 5000L;
                ((0sql) r92).LJIIIZ = true;
                ((0sql) r92).LJIILL = new 0MFj() { // from class: X.0goO
                    public final void onShow() {
                        C0HDX.R2.LIZJ(Boolean.TRUE);
                    }
                };
                0S0L.LJII(0S0L.LIZ, new 0s20(r92), 0SdS.TREASURE_BOX_GOODY_BAG_TO_INTERACT, dataChannel);
            }
        }
        0SCA.LIVE_BROADCAST_INTERACT_GOODYBAG.setValid(GoodyBagFansClubSetting.INSTANCE.getValue());
        if (LIZ() && !((Boolean) C0HDH.mg.LIZIZ()).booleanValue() && (c131450ghe = (C131450ghe) dataChannelGlobal.fY(1VXR.class)) != null && c131450ghe.LIZIZ != 0 && c131450ghe.LIZ && c131450ghe.LIZJ) {
            040a r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            0AFA<Boolean> r33 = C0HDH.lg;
            if (!((Boolean) r33.LIZIZ()).booleanValue()) {
                if (this.LLJJJIL == null) {
                    03MN r02 = 03M1.LIZ;
                    this.LLJJJIL = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
                }
                03SV r24 = this.LLJJJIL;
                this.LLJJJJ = r24 != null ? 040A.LIZLLL(r24, (CoroutineContext) null, (040F) null, new C135660goR(r19, this, null), 3) : null;
            }
            if (((Boolean) r33.LIZIZ()).booleanValue() && (lifecycleOwnerLJJII = 0Rzy.LJJII(r19.getContext(), false)) != null) {
                RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PLAYBOOK_INTERACT, lifecycleOwnerLJJII, r19.findViewById(2131397029), (0sP0) null, (Function1) null);
            }
        }
        DataChannel dataChannel4 = this.LL;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(MultiCoHostIconGroupChangeChannel.class, this, new AwS360S0200000_19_I1(this, r19, 85));
        }
        if (!LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() || (dataChannel2 = this.LL) == null) {
            return;
        }
        dataChannel2.Ra3(MultiGuestIconGroupChangeChannel.class, this, new AwS360S0200000_19_I1(this, r19, 86));
    }

    public final void R0() {
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03SV r02 = this.LLJJJIL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        if (dataChannel != null) {
            dataChannel.L90(BroadcastToolbarUnloadEvent.class, 0SbG.INTERACTION_FEATURES);
            dataChannel.Ua3(RefreshMoreRedDotEvent.class);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
    }

    public final boolean c(View view) {
        this.LLJJL = true;
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        View view2;
        0SbG r2 = 0SbG.INTERACTION_FEATURES;
        if (r2.isRedDotShowing(this.LL)) {
            RedDotExtensionKt.LIZIZ(0SCA.LIVE_BROADCAST_INTERACT);
            RedDotExtensionKt.LIZIZ(0SCA.LIVE_BROADCAST_PLAYBOOK_INTERACT);
            RedDotExtensionKt.LIZIZ(0SCA.RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJIJI >= 500) {
            this.LLJJIJI = jUptimeMillis;
            if (C203980ivX.LJIIJ(this.LL) && TryModeGuidanceSetting.INSTANCE.isV3()) {
                0AFA<Map<String, Boolean>> r4 = InterfaceC32050HDg.bh;
                ((Map) r4.LIZIZ()).put("interact_guidance", Boolean.FALSE);
                r4.LIZJ();
                0S0L r0 = 0S0L.LIZ;
                0S0L.LIZJ(0SdS.ANCHOR_TRY_MODE_INTERACT_GUIDE);
            }
            LIZIZ();
            this.LLJJL = false;
            if (C30430H7a.LJJJJIZL(this.LL) && 0sDv.LIZ() && ((Boolean) InterfaceC32050HDg.Xg.LIZIZ()).booleanValue() && !TryModeGuidanceSetting.INSTANCE.isV3()) {
                FragmentManager fragmentManagerLJIIIZ = C30430H7a.LJIIIZ(this.LL);
                if (fragmentManagerLJIIIZ != null) {
                    04jJ.LIZJ(IBroadcastService.class).createTryModeEducationDialogFragment("interact", new ACListenerS98S0100000_19_I1(this, 164)).show(fragmentManagerLJIIIZ, "try_mode_interaction_education_sheet");
                }
            } else {
                LIZLLL();
                if (!this.LLJJIJIIJIL) {
                    r2.hideRedDot(this.LL);
                }
            }
        }
        if (!LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() || (view2 = (View) this.LLJJJJLIIL.getValue()) == null) {
            return;
        }
        C1OAW.LIZIZ(view2);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final void uS(boolean z) {
        if (z) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_interaction_red_dot_show");
            c28860H0zLIZ.LJJI(this.LL);
            c28860H0zLIZ.LIZ();
        }
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
