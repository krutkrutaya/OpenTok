package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okio.Segment;

/* renamed from: X.14w0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1825114w0 extends AbstractC1790314qO implements InterfaceC1792714qm {
    public final Integer LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;
    public final Function2<View, Boolean, Unit> LJFF;
    public final Function1<View, Unit> LJI;
    public final Function1<View, Boolean> LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final C1823114vg LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;

    public C1825114w0() {
        throw null;
    }

    public C1825114w0(Integer num, CharSequence charSequence, CharSequence charSequence2, Function2 function2, Function1 function1, Function1 function12, boolean z, boolean z2, boolean z3, C1823114vg c1823114vg, Function0 function0, int i) {
        num = (i & 1) != 0 ? null : num;
        charSequence2 = (i & 4) != 0 ? null : charSequence2;
        function2 = (i & 8) != 0 ? null : function2;
        function1 = (i & 16) != 0 ? null : function1;
        function12 = (i & 32) != 0 ? null : function12;
        z = (i & 64) != 0 ? false : z;
        z2 = (i & 128) != 0 ? false : z2;
        z3 = (i & 256) != 0 ? true : z3;
        c1823114vg = (i & Segment.SHARE_MINIMUM) != 0 ? null : c1823114vg;
        function0 = (i & 8192) != 0 ? null : function0;
        this.LIZJ = num;
        this.LIZLLL = charSequence;
        this.LJ = charSequence2;
        this.LJFF = function2;
        this.LJI = function1;
        this.LJII = function12;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = c1823114vg;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LIZ = function0;
        this.LIZIZ = null;
    }

    @Override // X.InterfaceC1792714qm
    public final void LIZJ(boolean z) {
        this.LJIILIIL = z;
    }

    @Override // X.InterfaceC1792714qm
    public final void LJ(boolean z) {
        this.LJIIL = z;
    }

    @Override // X.InterfaceC1792714qm
    public final boolean i0() {
        return this.LJIIL;
    }
}
