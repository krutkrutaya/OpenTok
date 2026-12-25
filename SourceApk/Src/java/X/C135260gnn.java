package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.DisableMuteMicEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.MuteMicCheckedEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicSwitchClosedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135260gnn implements 0PI8, InterfaceC123130gUE {
    public final LifecycleOwner LL;
    public 0388 LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public 0ScH LLJJIJIL;
    public View LLJJJ;
    public LiveIconView LLJJJIL;
    public boolean LLJJJJ;

    public C135260gnn(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final boolean AG() {
        return false;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        this.LLJJJJ = true;
        this.LLJJJIL = c122680gTV.LIZIZ;
        LIZJ(dataChannel, null, c122680gTV.LIZ, c122680gTV.LJI);
        View view = c122680gTV.LIZ;
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 208), view);
        }
    }

    public final void LIZIZ(boolean z) {
        0ScH r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setAlpha(z ? 0.4f : 1.0f);
        }
        View view = this.LLJJJ;
        if (view != null) {
            00fM.R4(view, z ? 0.4f : 1.0f);
        }
        boolean z2 = C104790g0e.LIZ;
        if (this.LLJJJJ) {
            LJ(z2);
        } else {
            0388 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setChecked(z2);
            }
        }
        0Mqk.LJIIJJI(this.LLJJIJI, C30430H7a.LJJIII(Boolean.valueOf(z)));
    }

    public final void LIZJ(DataChannel dataChannel, 0ScH r7, View view, 0388 r9) {
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = r7;
        this.LLJJJ = view;
        this.LLJJIJI = r9;
        if (r9 != null) {
            r9.setDisabledAlpha(1.0f);
        }
        0388 r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setEnabled(false);
        }
        0388 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setDebounceClickEnabled(true);
        }
        0388 r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setDelayInterval(500L);
        }
        LIZIZ(C135240gnl.LLJJIJIL);
        0388 r3 = this.LLJJIJI;
        if (r3 != null) {
            C30430H7a.LJLJI(500L, r3, new AwS540S0100000_19_I1(this, 593));
        }
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, DisableMuteMicEvent.class, new AwS540S0100000_19_I1(this, 594));
            if (C30430H7a.LJJJIL(dataChannel)) {
                dataChannel.Ra3(MuteMicCheckedEvent.class, this.LL, new AwS540S0100000_19_I1(this, 595));
            }
        }
    }

    public final void LIZLLL() {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if (C30430H7a.LJJJJIZL(this.LLJJIJIIJIL)) {
            boolean z = C104790g0e.LIZ;
            if (z && (dataChannel2 = this.LLJJIJIIJIL) != null) {
                dataChannel2.Ua3(MuteMicSwitchClosedEvent.class);
            }
            boolean z2 = !z;
            C106160g2r.LIZ(this.LLJJIJIIJIL, "more_panel", z2);
            DataChannel dataChannel3 = this.LLJJIJIIJIL;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(MuteMicChannel.class, Boolean.valueOf(z2));
            }
            LJ(z2);
            return;
        }
        if (07G7.LJ().LJJJJ) {
            C2471410Sx.LJFF(2131846398);
            boolean z3 = C104790g0e.LIZ;
            if (this.LLJJJJ) {
                LJ(z3);
                return;
            }
            0388 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setChecked(z3);
                return;
            }
            return;
        }
        boolean z4 = C104790g0e.LIZ;
        boolean z5 = !z4;
        LJ(z5);
        DataChannel dataChannel4 = this.LLJJIJIIJIL;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(MuteMicChannel.class, Boolean.valueOf(z5));
        }
        if (z4 && (dataChannel = this.LLJJIJIIJIL) != null) {
            dataChannel.Ua3(MuteMicSwitchClosedEvent.class);
        }
        C106160g2r.LIZ(this.LLJJIJIIJIL, "more_panel", z5);
    }

    public final void LJ(boolean z) {
        Context context;
        Pair pair;
        View view = this.LLJJJ;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        if (z) {
            pair = new Pair(Integer.valueOf(0RDg.LIZIZ(2131107831, 0Mqk.LJIIIZ(context))), 2131106533);
        } else {
            int iLIZIZ = 0RDg.LIZIZ(2131107828, 0Mqk.LJIIIZ(context));
            if (LiveHostSettingsUIConfig.v2()) {
                iLIZIZ = 0RDg.LIZIZ(2131107828, 0Mqk.LJIIIIZZ(context));
            }
            pair = new Pair(Integer.valueOf(iLIZIZ), 2131106530);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        LiveIconView liveIconView = this.LLJJJIL;
        if (liveIconView != null) {
            liveIconView.setIcon(0RDg.LIZLLL(iIntValue2, context));
        }
        LiveIconView liveIconView2 = this.LLJJJIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconTint(iIntValue);
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        this.LLJJJJ = false;
        LIZJ(dataChannel, r3, null, (0388) r3.findViewById(2131383186));
    }

    public final void R0() {
    }

    public final void SF(0ScH r2, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Oa3(this.LL);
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
