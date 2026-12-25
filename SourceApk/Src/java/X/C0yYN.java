package X;

import Y.ARunnableS26S0101000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0yYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yYN {
    public final String LIZ;
    public final Handler LIZIZ;
    public final C0ybS LIZJ;
    public final boolean LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function1<Boolean, Unit> LJFF;
    public final Function1<Integer, Unit> LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJII = 1;
    public final ARunnableS76S0100000_27_I1 LJIIJ = new ARunnableS76S0100000_27_I1(this, 170);

    public C0yYN(String str, BPEAHandler bPEAHandler, C0ybS c0ybS, boolean z, AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS368S0200000_27_I1 awS368S0200000_27_I1, Function1 function1) {
        this.LIZ = str;
        this.LIZIZ = bPEAHandler;
        this.LIZJ = c0ybS;
        this.LIZLLL = z;
        this.LJ = awS517S0100000_27_I1;
        this.LJFF = awS368S0200000_27_I1;
        this.LJI = function1;
    }

    public final void LIZ(boolean z) {
        boolean z2 = false;
        boolean z3 = this.LJIIIIZZ || !z;
        this.LJIIIIZZ = z3;
        int i = this.LJII - 1;
        this.LJII = i;
        if (i != 0) {
            return;
        }
        Function1<Boolean, Unit> function1 = this.LJFF;
        if (!z3 && !((Boolean) this.LJ.invoke()).booleanValue()) {
            z2 = true;
        }
        function1.invoke(Boolean.valueOf(z2));
        int i2 = (this.LJIIIIZZ || ((Boolean) this.LJ.invoke()).booleanValue()) ? 4 : this.LIZLLL ? 2 : 1;
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        this.LIZIZ.removeCallbacks(this.LJIIJ);
        00fM.LJJLJ(this.LIZIZ, new ARunnableS26S0101000_27_I1(i2, this, 16));
    }
}
