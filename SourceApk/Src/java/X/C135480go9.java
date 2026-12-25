package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartDialogV2;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0go9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135480go9 implements InterfaceC153830hHk {
    public View LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131106385;
        }
        if (LiveHostSettingsUIConfig.v2()) {
            return 2131106386;
        }
        return LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine() ? 2131106213 : 2131105281;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131844576;
    }

    public final void LJ() {
        FragmentManager fragmentManager;
        FragmentManager fragmentManager2;
        if (0TAZ.LIZ(this.LLJJIJI)) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel == null || (fragmentManager2 = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            } else {
                0TJX.LJIIIIZZ(fragmentManager2, C122430gT6.LIZ(false, false), "draw_and_guess", (0VWT) null, 0);
            }
        } else {
            DataChannel dataChannel2 = this.LLJJIJI;
            if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
                return;
            } else {
                0TJX.LJIIIIZZ(fragmentManager, new DrawGuessStartDialogV2(), "draw_and_guess", (0VWT) null, 0);
            }
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Ua3(DismissToolbarPopEvent.class);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    @Override // X.InterfaceC153830hHk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.view.View r7, androidx.lifecycle.LifecycleOwner r8, com.bytedance.ies.sdk.datachannel.DataChannel r9) {
        /*
            r6 = this;
            r6.LL = r7
            r6.LLJJIJI = r9
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            r3 = 1
            r5 = 0
            if (r0 == 0) goto L81
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r0.mRoomAuthStatus
            if (r0 == 0) goto L81
            com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission r0 = r0.anchorLevelPermission
            if (r0 == 0) goto L81
            X.0iPJ r1 = X.C0iPI.Companion
            int r0 = r0.pictionary
            r1.getClass()
            X.0iPI r1 = X.C0iPJ.LIZ(r0)
            X.0iPI r0 = X.C0iPI.OFF
            if (r1 != r0) goto L81
            r4 = 1
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0P39.LIZ(r9)
            if (r0 == 0) goto L4f
            int r1 = r0.cppVersion
            r0 = 2
            if (r1 != r0) goto L4f
            if (r7 == 0) goto L4f
            r0 = 2131396995(0x7f0a8983, float:1.8414747E38)
            android.view.View r2 = r7.findViewById(r0)
            X.0385 r2 = (X.0385) r2
            java.lang.String r1 = "tiktok_live_broadcast_demand_4"
            java.lang.String r0 = "ttlive_ic_cpp_lock_v3.png"
            java.lang.String r1 = X.0Jlh.LJIIJJI(r1, r0)
            r0 = 0
            X.0OGe.LJII(r2, r1, r0, r3)
            X.00fM.LLJJJ(r2, r5)
        L4f:
            if (r9 == 0) goto L7f
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel.class
            java.lang.Object r1 = r9.fY(r0)
            X.0RvM r1 = (X.0RvM) r1
        L59:
            if (r4 == 0) goto L78
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0P39.LIZ(r9)
            if (r0 == 0) goto L78
            int r0 = r0.cppVersion
            if (r0 != r3) goto L78
        L65:
            if (r7 == 0) goto L6d
            r0 = 1051595899(0x3eae147b, float:0.34)
            X.00fM.R4(r7, r0)
        L6d:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L83
            if (r4 == 0) goto L83
            return
        L78:
            if (r1 == 0) goto L6d
            boolean r0 = r1.LIZ
            if (r0 != r3) goto L6d
            goto L65
        L7f:
            r1 = 0
            goto L59
        L81:
            r4 = 0
            goto L4f
        L83:
            X.C126940gaN.LIZ(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135480go9.LJFF(android.view.View, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        0RmC r3 = 04jJ.LIZJ(ILinkMicInteractAbilityService.class).dG();
        C30430H7a.LJJIII(r3 != null ? Boolean.valueOf(r3.LIZ("draw_guess", new AwS509S0100000_19_I1(this, 489), (Function1) null)) : null);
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
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_entrance_show");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        C119630gOa.LIZ(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }
}
