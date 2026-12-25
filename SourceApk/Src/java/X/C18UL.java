package X;

import Y.AObjectS191S0300000_31_I1;
import Y.AObjectS295S0200000_22_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;

/* renamed from: X.18UL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UL implements InterfaceC2909218a2 {
    public final InterfaceC3024818sg LL;
    public final InterfaceC2926018ck LLJJIJI;
    public final 0ol0 LLJJIJIIJIL;
    public final C18LM LLJJIJIL;

    public C18UL(InterfaceC3024818sg interfaceC3024818sg, InterfaceC2926018ck interfaceC2926018ck, 0ol0 r3, C18LM c18lm) {
        this.LL = interfaceC3024818sg;
        this.LLJJIJI = interfaceC2926018ck;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c18lm;
    }

    @Override // X.InterfaceC2909218a2
    public final void LIZ(LifecycleOwner lifecycleOwner) {
        LiveEvent liveEventMP2;
        C18YU c18yu = (C18YU) this.LL.rb1().getValue();
        if (c18yu == null) {
            return;
        }
        C3015218r8 c3015218r8 = c18yu.LJ;
        if (c3015218r8.getChangeBanMusicMode() == null) {
            return;
        }
        InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
        if (interfaceC2926018ck != null) {
            interfaceC2926018ck.LLLLZLL(false);
        }
        0ol0 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (liveEventMP2 = r0.mP2()) == null) {
            return;
        }
        liveEventMP2.LIZ(lifecycleOwner, new AObjectS295S0200000_22_I1(liveEventMP2, new AObjectS191S0300000_31_I1(lifecycleOwner, c3015218r8, this, 2), 16));
    }

    @Override // X.InterfaceC2909218a2
    public final boolean LIZIZ() {
        return false;
    }
}
