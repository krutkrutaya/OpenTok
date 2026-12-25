package X;

import Y.ARunnableS77S0100000_28_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.12IK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IK {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final Function1<String, Unit> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS77S0100000_28_I1 LJ = new ARunnableS77S0100000_28_I1(this, 109);
    public InterfaceC1471012Hs LJFF;
    public String LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;

    public C12IK(AwS549S0100000_28_I1 awS549S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I12, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        this.LIZ = awS549S0100000_28_I1;
        this.LIZIZ = awS549S0100000_28_I12;
        this.LIZJ = awS518S0100000_28_I1;
    }

    public final void LIZ() {
        this.LIZLLL.removeCallbacks(this.LJ);
        this.LJIIIZ = false;
        this.LJIIIIZZ = 0;
    }

    public final void LIZIZ() {
        LIZ();
        InterfaceC1471012Hs interfaceC1471012Hs = this.LJFF;
        if (interfaceC1471012Hs == null || this.LJII) {
            return;
        }
        interfaceC1471012Hs.LJJJLIIL();
        this.LJII = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12IK.LIZJ():void");
    }

    public final void LIZLLL(boolean z) {
        this.LJIIJ = null;
        LIZ();
        InterfaceC1471012Hs interfaceC1471012Hs = this.LJFF;
        if (interfaceC1471012Hs == null) {
            return;
        }
        interfaceC1471012Hs.e1(null);
        interfaceC1471012Hs.c1(null);
        interfaceC1471012Hs.w4();
        C1470912Hr.LIZJ(interfaceC1471012Hs);
        if (z) {
            C12IP.LIZJ(this.LJI);
        }
        this.LJFF = null;
        this.LJI = null;
        this.LJII = false;
    }
}
