package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Bundle;
import android.os.Handler;

/* renamed from: X.0pFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162130pFz implements InterfaceC162060pFs {
    public final InterfaceC162190pGf LL;
    public C0pLA LLJJIJI;

    public C162130pFz(C163880pMs c163880pMs, C0pFO c0pFO, InterfaceC162190pGf interfaceC162190pGf, C163400pKw c163400pKw) {
        this.LL = interfaceC162190pGf;
        this.LLJJIJI = new C0pLA(c163880pMs, c0pFO, c163400pKw);
        C0pKD c0pKD = (C0pKD) c163880pMs.LIZJ.getService(C0pKD.class);
        if (c0pKD != null) {
            c0pKD.LIZ();
        }
    }

    @Override // X.InterfaceC162060pFs
    public final void LIZIZ(C0pI0 c0pI0) {
    }

    @Override // X.InterfaceC162060pFs
    public final void LJFF(Bundle bundle, C175530pqH c175530pqH, InterfaceC164290pOh interfaceC164290pOh) {
    }

    @Override // X.InterfaceC162060pFs
    public final void startVideoCapture() {
        C0pLA c0pLA = this.LLJJIJI;
        if (c0pLA != null) {
            c0pLA.start();
        }
        InterfaceC162190pGf interfaceC162190pGf = this.LL;
        if (interfaceC162190pGf != null) {
            ((C162120pFy) interfaceC162190pGf).LIZ.onVideoCaptureStarted();
        }
    }

    @Override // X.InterfaceC162060pFs
    public final void stopVideoCapture() {
        Handler handler;
        C0pLA c0pLA = this.LLJJIJI;
        if (c0pLA != null) {
            if (C0pHA.LIZ[c0pLA.LLJLIL.ordinal()] == 1 && (handler = c0pLA.LLJJIJIIJIL) != null) {
                00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(c0pLA, 326));
            }
        }
        InterfaceC162190pGf interfaceC162190pGf = this.LL;
        if (interfaceC162190pGf != null) {
            ((C162120pFy) interfaceC162190pGf).LIZ.LJII();
        }
    }
}
