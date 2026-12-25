package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.AnchorClickMultiCoHostIconChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCreatorLeagueCoHostInviteEntranceShowEvent;
import com.bytedance.android.live.liveinteract.api.MultiCoHostApplyCountChannel;
import com.bytedance.android.live.liveinteract.api.MultiCoHostInteractionShowChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hKJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155420hKJ implements InterfaceC153830hHk, 0Te0 {
    public final ViewGroup LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public int LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 473));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 474));
    public boolean LLJJL;

    public C155420hKJ(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        C1OAW.LIZIZ((View) this.LLJJJJLIIL.getValue());
        this.LLJJJJ = 0;
        0RmC r0 = 04jJ.LIZJ(ILinkMicInteractAbilityService.class).dG();
        if (r0 != null) {
            r0.LJIILJJIL(this);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine();
        return 2131106566;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131860544;
    }

    public final void LJ(String str, 0TeG r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChange: ability ");
        sbLIZ.append(str);
        sbLIZ.append(", abilityState ");
        sbLIZ.append(r4);
        06Q7.LIZIZ("InteractionMultiCohostView", 02y4.LIZIZ(sbLIZ));
        LJI();
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Integer num;
        int iIntValue;
        this.LLJJJ = view;
        this.LLJJJIL = view != null ? view.findViewById(2131375285) : null;
        this.LLJJIJI = dataChannel;
        0RmC r0 = 04jJ.LIZJ(ILinkMicInteractAbilityService.class).dG();
        if (r0 != null) {
            r0.LJIIJ(this);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null && (num = (Integer) dataChannel2.fY(MultiCoHostApplyCountChannel.class)) != null && (iIntValue = num.intValue()) > 0) {
            this.LLJJJJ = iIntValue;
            View view2 = (View) this.LLJJJJLIIL.getValue();
            C1OAW.LIZ(view2, iIntValue, 0.0f, 0.0f);
            ViewParent parent = view2.getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                ((ViewGroup) parent).setClipChildren(false);
            }
        }
        View view3 = this.LLJJJIL;
        if (04jJ.LIZJ(IInteractService.class).iq0() && Intrinsics.LJI(InterfaceC32000HDb.Od.LIZIZ(), Boolean.FALSE)) {
            RedDotExtensionKt.LJIIIZ(0SCA.COHOST_INVITATION_DURING_MULTI_GUEST_INTERACT_REDDOT, lifecycleOwner, view3, (0sP0) null, new AwS540S0100000_19_I1(this, 838));
        }
        if (dataChannel != null) {
            dataChannel.Pz1(MultiCoHostInteractionShowChannel.class, Boolean.TRUE);
        }
        LJI();
    }

    public final void LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDisableStatus: disable ");
        sbLIZ.append(false);
        sbLIZ.append(", disableStatus ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LJIIIZ("InteractionMultiCohostView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = false;
        View view = this.LLJJJ;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        DataChannel dataChannel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick: disableStatus ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("InteractionMultiCohostView", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(MultiCoHostApplyCountChannel.class, 0);
        }
        C1OAW.LIZIZ((View) this.LLJJJJLIIL.getValue());
        if (!this.LLJJIJIL && (dataChannel = this.LLJJIJI) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("position", ((Boolean) this.LLJJJJJIL.getValue()).booleanValue() ? "more" : "interact");
            linkedHashMap.put("reservation_anchor_cnts", String.valueOf(this.LLJJJJ));
            if (this.LLJJJJ > 0) {
                linkedHashMap.put("enter_from", "appointment_dot");
            } else {
                linkedHashMap.put("enter_from", "icon_during_mg");
            }
            dataChannel.Pz1(AnchorClickMultiCoHostIconChannel.class, linkedHashMap);
        }
        this.LLJJJJ = 0;
        if (this.LLJJL) {
            RedDotExtensionKt.LIZ(0SCA.COHOST_INVITATION_DURING_MULTI_GUEST_INTERACT_REDDOT);
            InterfaceC32000HDb.Od.LJFF(Boolean.TRUE);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("position", ((Boolean) this.LLJJJJJIL.getValue()).booleanValue() ? "more" : "interact");
            linkedHashMap.put("is_clickable", this.LLJJIJIL ? "0" : "1");
            linkedHashMap.put("reservation_anchor_cnts", String.valueOf(this.LLJJJJ));
            linkedHashMap.put("enter_from", "connection_icon");
            dataChannel.L90(LinkCreatorLeagueCoHostInviteEntranceShowEvent.class, new C155430hKK(linkedHashMap));
        }
    }
}
