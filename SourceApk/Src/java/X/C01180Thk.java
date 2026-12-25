package X;

import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayFullscreenEndResetSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Thk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01180Thk extends C0ThY {
    public final ViewGroup LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final DataChannel LLJJJIL;

    public C01180Thk(ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel) {
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = viewGroup2;
        this.LLJJJIL = dataChannel;
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LIZJ() {
        if (LiveMultiGuestGiftTrayFullscreenEndResetSetting.INSTANCE.isEnable()) {
            LJJ();
        }
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LJII(0SIb r4) {
        super.LJII(r4);
        this.LLJJJIL.Qa3(this, MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, new C0TkJ(this));
        this.LLJJJIL.Qa3(this, PIPModeChangeEvent.class, new C0TkL(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ() {
        /*
            r7 = this;
            com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting r4 = com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting.INSTANCE
            boolean r0 = r4.isOptimizeMultiGuest()
            if (r0 == 0) goto L8b
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            int r1 = r0.LJJ()
            r0 = 3
            r3 = 4
            if (r1 == r0) goto Lb3
            if (r1 == r3) goto Lb3
            r2 = 0
        L1b:
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            java.util.List r0 = r0.LJJI()
            int r5 = r0.size()
            if (r5 <= r3) goto La0
            if (r2 == 0) goto Lac
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting.isSmallTrayOnWindow()
            if (r0 == 0) goto L8c
            X.0Soy r0 = X.0Soy.SMALL_TRAY_ON_WINDOW
            int r4 = r0.getValue()
        L3b:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.LLJJJIL
            java.lang.Class<com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel> r0 = com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel.class
            java.lang.Object r6 = r1.fY(r0)
            X.0Soz r6 = (X.0Soz) r6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "post MultiGuestSceneGiftPanelChangeChannel isInGridLayout:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = "live_host_change"
            X.06Q7.LJIIIZ(r2, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "windowNum  "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " , optType "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r2, r0)
            if (r6 == 0) goto L8b
            int r0 = r6.LIZ
            if (r0 != r4) goto L7f
            int r0 = r6.LIZIZ
            if (r0 == r3) goto L8b
        L7f:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r7.LLJJJIL
            java.lang.Class<com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel> r1 = com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel.class
            X.0Soz r0 = new X.0Soz
            r0.<init>(r4, r3)
            r2.Pz1(r1, r0)
        L8b:
            return
        L8c:
            boolean r0 = r4.isSmallTrayOnPublicScreen()
            if (r0 == 0) goto L99
            X.0Soy r0 = X.0Soy.SMALL_TRAY_ON_PUBLIC_SCREEN
            int r4 = r0.getValue()
            goto L3b
        L99:
            X.0Soy r0 = X.0Soy.NORMAL_TRAY
            int r4 = r0.getValue()
            goto L3b
        La0:
            r0 = 2
            if (r5 <= r0) goto Lac
            if (r2 == 0) goto Lac
            X.0Soy r0 = X.0Soy.SMALL_TRAY_ON_WINDOW
            int r4 = r0.getValue()
            goto L3b
        Lac:
            X.0Soy r0 = X.0Soy.NORMAL_TRAY
            int r4 = r0.getValue()
            goto L3b
        Lb3:
            r2 = 1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01180Thk.LJJ():void");
    }

    @Override // X.C0ThY, X.C0ThX
    public final void onDetach() {
        if (LiveMultiGuestGiftTrayFullscreenEndResetSetting.INSTANCE.isEnable() && LiveMultiGuestGiftTrayOptSetting.INSTANCE.isOptimizeMultiGuest()) {
            this.LLJJJIL.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, new 0Soz(0Soy.NORMAL_TRAY.getValue(), 4));
        }
        super.onDetach();
    }
}
