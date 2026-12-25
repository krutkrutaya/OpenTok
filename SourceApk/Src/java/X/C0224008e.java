package X;

import h0.n2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.008e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0224008e {
    public static final long LJIJ;
    public static final /* synthetic */ int LJIJI = 0;
    public final 033M LIZ;
    public final C01OB LIZIZ;
    public final Function0<Unit> LIZJ;
    public InterfaceC400301iB<Float> LIZLLL;
    public InterfaceC400301iB<C217900tr> LJ;
    public InterfaceC400301iB<Float> LJFF;
    public boolean LJI;
    public final C01X7 LJII;
    public final C01X7 LJIIIIZZ;
    public final C01X7 LJIIIZ;
    public final C01X7 LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public C055900Lb LJIILIIL;
    public final C119500dz<C217900tr, C401101iJ> LJIILJJIL;
    public final C119500dz<Float, C401001iI> LJIILL;
    public final C01X7 LJIILLIIL;
    public long LJIIZILJ;

    static {
        long j = Integer.MAX_VALUE;
        LJIJ = (j & 4294967295L) | (j << 32);
    }

    public C0224008e(033M r10, C01OB c01ob, C02J9 c02j9) {
        this.LIZ = r10;
        this.LIZIZ = c01ob;
        this.LIZJ = c02j9;
        Boolean bool = Boolean.FALSE;
        this.LJII = C0271009z.LJI(bool);
        this.LJIIIIZZ = C0271009z.LJI(bool);
        this.LJIIIZ = C0271009z.LJI(bool);
        this.LJIIJ = C0271009z.LJI(bool);
        long j = LJIJ;
        this.LJIIJJI = j;
        this.LJIIL = 0L;
        Object obj = null;
        this.LJIILIIL = c01ob != null ? c01ob.LIZ() : null;
        int i = 12;
        this.LJIILJJIL = new C119500dz<>(new C217900tr(0L), n2.LJI, obj, i);
        this.LJIILL = new C119500dz<>(Float.valueOf(1.0f), n2.LIZ, obj, i);
        this.LJIILLIIL = C0271009z.LJI(new C217900tr(0L));
        this.LJIIZILJ = j;
    }

    public final void LIZ() {
        C055900Lb c055900Lb = this.LJIILIIL;
        InterfaceC400301iB<Float> interfaceC400301iB = this.LIZLLL;
        if (((Boolean) ((C561702Jp) this.LJIIIIZZ).getValue()).booleanValue() || interfaceC400301iB == null || c055900Lb == null) {
            if (LIZJ()) {
                if (c055900Lb != null) {
                    c055900Lb.LJII(1.0f);
                }
                040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C690002no(this, null), 3);
                return;
            }
            return;
        }
        LJ(true);
        boolean z = !LIZJ();
        if (z) {
            c055900Lb.LJII(0.0f);
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C690102np(z, this, interfaceC400301iB, c055900Lb, null), 3);
    }

    public final void LIZIZ() {
        if (((Boolean) ((C561702Jp) this.LJII).getValue()).booleanValue()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C690202nq(this, null), 3);
        }
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LJIIIZ.getValue()).booleanValue();
    }

    public final void LIZLLL() {
        C01OB c01ob;
        if (((Boolean) ((C561702Jp) this.LJII).getValue()).booleanValue()) {
            LJI(false);
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C690302nr(this, null), 3);
        }
        if (((Boolean) ((C561702Jp) this.LJIIIIZZ).getValue()).booleanValue()) {
            LJ(false);
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C690402ns(this, null), 3);
        }
        if (LIZJ()) {
            LJFF(false);
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C690502nt(this, null), 3);
        }
        this.LJI = false;
        LJII(0L);
        this.LJIIJJI = LJIJ;
        C055900Lb c055900Lb = this.LJIILIIL;
        if (c055900Lb != null && (c01ob = this.LIZIZ) != null) {
            c01ob.LIZIZ(c055900Lb);
        }
        this.LJIILIIL = null;
        this.LIZLLL = null;
        this.LJFF = null;
        this.LJ = null;
    }

    public final void LJ(boolean z) {
        ((C561702Jp) this.LJIIIIZZ).setValue(Boolean.valueOf(z));
    }

    public final void LJFF(boolean z) {
        ((C561702Jp) this.LJIIIZ).setValue(Boolean.valueOf(z));
    }

    public final void LJI(boolean z) {
        ((C561702Jp) this.LJII).setValue(Boolean.valueOf(z));
    }

    public final void LJII(long j) {
        ((C561702Jp) this.LJIILLIIL).setValue(new C217900tr(j));
    }
}
