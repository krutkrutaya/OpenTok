package X;

import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134540gmd extends AbstractC134530gmc implements 0PI8, InterfaceC123130gUE {
    public String LLJJJJ;

    public C134540gmd(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        super(C30430H7a.LJJLIIIJJIZ(dataChannel), String.valueOf(C30430H7a.LIZIZ(dataChannel)), String.valueOf(C30430H7a.LIZIZ(dataChannel)), lifecycleOwner);
        this.LLJJJJ = "center";
    }

    public final boolean AG() {
        return false;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        View view = c122680gTV.LIZ;
        if (view != null) {
            C30430H7a.LLI(view);
        }
        LJFF(dataChannel, c122680gTV.LJI, c122680gTV.LIZLLL);
    }

    @Override // X.AbstractC134530gmc
    public final String LIZIZ() {
        return this.LLJJJJ;
    }

    public final void LJFF(DataChannel dataChannel, 0388 r5, 030i r6) {
        C131800giD c131800giD;
        String str;
        if (dataChannel == null || (c131800giD = (C131800giD) dataChannel.fY(C147280h7B.class)) == null) {
            c131800giD = new C131800giD("");
        }
        this.LLJJJIL = c131800giD;
        boolean zLJI = Intrinsics.LJI(c131800giD.LIZ, "STABLE_MODE");
        String str2 = "center";
        if (zLJI) {
            C131800giD c131800giD2 = this.LLJJJIL;
            if (c131800giD2 != null && (str = c131800giD2.LIZIZ) != null) {
                str2 = str;
            }
            this.LLJJJJ = str2;
        } else {
            this.LLJJJJ = "center";
        }
        C112940gDn.LIZ(this, AbstractC134530gmc.LIZJ(), this.LLJJIJIL);
        LJ(r5);
        LIZLLL(r6);
        AbstractC134530gmc.LIZJ().Ka3(C134600gmj.LIZ);
        0IeW.LIZJ(200L, new ARunnableS68S0100000_19_I1(this, 84));
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        LJFF(dataChannel, (0388) r3.findViewById(2131393733), (030i) r3.findViewById(2131393731));
    }

    public final void R0() {
    }

    public final void SF(0ScH r2, DataChannel dataChannel) {
        this.LLJJJIL = null;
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
