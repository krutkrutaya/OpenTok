package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gHX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115260gHX extends AbstractC112640gDJ implements 0PI8 {
    public String LLJJIJIIJIL;

    public C115260gHX(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LLJJIJIIJIL = "streaming_manually";
    }

    public final boolean AG() {
        return false;
    }

    @Override // X.AbstractC112640gDJ
    public final String LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r5, DataChannel dataChannel) {
        C131800giD c131800giD;
        if (dataChannel == null || (c131800giD = (C131800giD) dataChannel.fY(C147280h7B.class)) == null) {
            c131800giD = new C131800giD("");
        }
        this.LLJJIJIIJIL = Intrinsics.LJI(c131800giD.LIZ, "NOISE_SUPPRESSION") ? "live_capsule" : "streaming_manually";
        C112940gDn.LIZ(this, AbstractC112640gDJ.LIZIZ(), this.LL);
        LIZJ((0388) r5.getContentView().findViewById(2131383696));
        AbstractC112640gDJ.LIZIZ().Ka3(C103380fyN.LIZ);
        if (LiveHostSettingsUIConfig.enable()) {
            LiveIconView liveIconViewFindViewById = r5.getContentView().findViewById(2131396999);
            if (liveIconViewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = liveIconViewFindViewById.getLayoutParams();
                if (layoutParams != null) {
                    float f = 20;
                    layoutParams.width = (int) 050n.LIZIZ(f);
                    layoutParams.height = (int) 050n.LIZIZ(f);
                } else {
                    layoutParams = null;
                }
                00fM.x6(liveIconViewFindViewById, layoutParams);
                liveIconViewFindViewById.setIconAttr(2131107348);
                liveIconViewFindViewById.setIconWidthRatio(1.0f);
                liveIconViewFindViewById.setIconHeightRatio(1.0f);
            }
            View viewFindViewById = r5.getContentView().findViewById(2131383694);
            if (viewFindViewById != null) {
                C30430H7a.LJIILL(viewFindViewById);
            }
        }
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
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

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
