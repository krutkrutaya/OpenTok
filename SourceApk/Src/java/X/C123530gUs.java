package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.ShouldStartFloatWindowServiceEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0gUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123530gUs implements 0PI8, InterfaceC123130gUE {
    public 0388 LL;
    public 030i LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public 0ScH LLJJIJIL;
    public LiveIconView LLJJJ;
    public View LLJJJIL;

    public final boolean AG() {
        return false;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        View view;
        this.LLJJIJIIJIL = dataChannel;
        if (fragment.getContext() == null && (view = c122680gTV.LIZ) != null) {
            view.getContext();
        }
        this.LL = c122680gTV.LJI;
        View view2 = c122680gTV.LIZ;
        if (view2 != null) {
            C30430H7a.LLI(view2);
        }
        C112650gDK.LIZIZ(c122680gTV.LJI, dataChannel, "live_take_detail", this, true);
    }

    public final void LIZIZ(boolean z) {
        C102140fwN.LJ(z ? "1" : "0");
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, Boolean>> r2 = InterfaceC32090HDk.H9;
        Map map = (Map) r2.LIZIZ();
        map.put(strValueOf, Boolean.valueOf(z));
        r2.LJFF(map);
        if (z) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Ua3(ShouldStartFloatWindowServiceEvent.class);
            }
            View view = this.LLJJJIL;
            if (view != null) {
                view.setBackgroundColor(-1);
            }
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mu(X.0ScH r6, com.bytedance.ies.sdk.datachannel.DataChannel r7) {
        /*
            r5 = this;
            r5.LLJJIJIIJIL = r7
            r5.LLJJIJIL = r6
            r6.getContext()
            r0 = 2131396999(0x7f0a8987, float:1.8414755E38)
            android.view.View r0 = r6.findViewById(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = (com.bytedance.android.live.design.view.icon.LiveIconView) r0
            r5.LLJJJ = r0
            r0 = 2131397031(0x7f0a89a7, float:1.841482E38)
            android.view.View r0 = r6.findViewById(r0)
            X.030i r0 = (X.030i) r0
            r5.LLJJIJI = r0
            r0 = 2131373909(0x7f0a2f55, float:1.8367923E38)
            android.view.View r0 = r6.findViewById(r0)
            X.0388 r0 = (X.0388) r0
            r5.LL = r0
            r0 = 2131368711(0x7f0a1b07, float:1.835738E38)
            android.view.View r0 = r6.findViewById(r0)
            r5.LLJJJIL = r0
            X.0388 r2 = r5.LL
            if (r2 == 0) goto L8c
            r4 = 1
            r2.setDebounceClickEnabled(r4)
            r0 = 500(0x1f4, double:2.47E-321)
            r2.setDelayInterval(r0)
            X.0AFA<java.util.Map<java.lang.String, java.lang.Boolean>> r0 = X.InterfaceC32090HDk.H9
            java.lang.Object r3 = r0.LIZIZ()
            java.util.Map r3 = (java.util.Map) r3
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r3.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto Lc5
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc5
            X.0388 r0 = r5.LL
            if (r0 == 0) goto Lc3
            android.content.Context r0 = r0.getContext()
        L6c:
            boolean r0 = X.13un.LJFF(r0)
            if (r0 == 0) goto Lc5
        L72:
            r2.setChecked(r4)
            android.content.Context r1 = r2.getContext()
            boolean r0 = r2.isChecked()
            if (r0 == 0) goto Lc0
            java.lang.String r0 = "1"
        L81:
            X.C102140fwN.LJIIIZ(r1, r0)
            X.0gUu r0 = new X.0gUu
            r0.<init>()
            X.00fM.E7(r2, r0)
        L8c:
            if (r7 == 0) goto La6
            java.lang.Class<com.bytedance.android.live.broadcast.api.OpenOverlayPermissionSwitchEvent> r2 = com.bytedance.android.live.broadcast.api.OpenOverlayPermissionSwitchEvent.class
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 618(0x26a, float:8.66E-43)
            r1.<init>(r5, r0)
            r7.Ra3(r2, r5, r1)
            java.lang.Class<com.bytedance.android.live.broadcast.api.FloatWindowMoreListScrollEvent> r2 = com.bytedance.android.live.broadcast.api.FloatWindowMoreListScrollEvent.class
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 619(0x26b, float:8.67E-43)
            r1.<init>(r5, r0)
            r7.Ra3(r2, r5, r1)
        La6:
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = r5.LLJJJ
            android.widget.ImageView$ScaleType r2 = android.widget.ImageView.ScaleType.CENTER_CROP
            java.lang.String r1 = "tiktok_live_broadcast_demand_8"
            java.lang.String r0 = "float_windo_icon.png"
            X.0OGe.LJFF(r3, r1, r0, r2)
            X.030i r1 = r5.LLJJIJI
            if (r1 == 0) goto Lbf
            r0 = 2131855644(0x7f11891c, float:1.9344997E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
        Lbf:
            return
        Lc0:
            java.lang.String r0 = "0"
            goto L81
        Lc3:
            r0 = 0
            goto L6c
        Lc5:
            r4 = 0
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123530gUs.Mu(X.0ScH, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void R0() {
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
    }

    public final /* synthetic */ void onHide() {
    }

    public final void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
