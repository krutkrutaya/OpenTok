package X;

import androidx.fragment.app.Fragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129780gex implements 1Bs4 {
    public final Fragment LL;
    public final DataChannel LLJJIJI;
    public final InterfaceC129770gew LLJJIJIIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJIJIL = "float_window_setting";
    public final C129810gf0 LLJJJ = new Object() { // from class: X.0gf0
    };
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C129790gey());

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0gf0] */
    public C129780gex(Fragment fragment, DataChannel dataChannel, InterfaceC129770gew interfaceC129770gew) {
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = interfaceC129770gew;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        ((Boolean) C0HDT.LLZLLIL.LIZIZ()).booleanValue();
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final void LJFF(boolean z) {
    }

    public final void LJI() {
        if (13un.LJFF(this.LL.getActivity())) {
            if (this.LLJJJIL) {
                this.LLJJIJIIJIL.LIZ();
                return;
            }
            if (!this.LLJJJIL) {
                0AFA<Boolean> r0 = C0HDT.LLZZ;
                Boolean bool = Boolean.TRUE;
                r0.LJFF(bool);
                C0HDT.LLZLLLL.LJFF(bool);
                C0HDT.b.LJFF(bool);
                C0HDT.c.LJFF(bool);
                C0HDT.d.LJFF(bool);
                this.LLJJIJIIJIL.LIZ();
            }
        } else if (this.LLJJJIL) {
            this.LLJJIJIIJIL.LIZJ();
        }
        0IRU.LIZ().LIZIZ(this.LLJJJ);
    }

    public final void LJII() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_overlay_permission_banner_show");
        c28860H0zLIZ.LJJIIZ(this.LLJJJJJIL.getValue(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIL, "enter_from");
        c28860H0zLIZ.LJJIIZ("in_live", "scene_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIL() {
        this.LLJJJIL = 13un.LJFF(this.LL.getActivity());
        0SbG.MESSAGE_ALERT.load(this.LLJJIJI, new C129750geu(this));
    }

    public final void onPause() {
        this.LLJJJIL = 13un.LJFF(this.LL.getActivity());
        this.LLJJJJ = false;
    }

    public final void onResume() {
        LJI();
        this.LLJJJJ = true;
    }
}
