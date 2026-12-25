package X;

import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T4S {
    public static final /* synthetic */ int LJII = 0;
    public 0PIh LIZ;
    public long LIZIZ = 6000;
    public final C0T4U LIZJ = new C0T4U(this);
    public final C0T4V LIZLLL = new C0T4V(this);
    public final C0T4W LJ = new C0T4W(this);
    public final 1SKw LJFF = new 1SKw();
    public final 1SKp LJI = new 1SKp();

    public static void LIZJ(C0T4S c0t4s) {
        c0t4s.getClass();
        03xi.LIZJ(new 1RS4(c0t4s, new 1RS5(false)));
    }

    public final boolean LIZ(0PIh r8, boolean z) {
        if (Intrinsics.LJI(this.LIZ, r8)) {
            return false;
        }
        C0T4H config = r8.getConfig();
        C0T59 c0t59 = config.LJFF;
        c0t59.LIZ(this.LIZJ.LIZ);
        float f = this.LIZJ.LIZJ;
        int i = (c0t59.LJ > f ? 1 : (c0t59.LJ == f ? 0 : -1));
        float f2 = 0;
        if (f < f2) {
            f = 0.0f;
        }
        c0t59.LJ = f;
        c0t59.LJIIJJI.LIZ(1404);
        c0t59.LIZJ(this.LIZJ.LIZLLL);
        c0t59.LIZIZ(this.LIZJ.LJ);
        this.LIZJ.getClass();
        int i2 = (c0t59.LJFF > 24.0f ? 1 : (c0t59.LJFF == 24.0f ? 0 : -1));
        c0t59.LJFF = 24.0f;
        c0t59.LJIIJJI.LIZ(1405);
        c0t59.LIZLLL(this.LIZJ.LIZIZ);
        boolean z2 = this.LIZJ.LJFF;
        if (c0t59.LJIIJ != z2) {
            c0t59.LJIIJ = z2;
            c0t59.LJIIJJI.LIZ(1410);
        }
        int iIntValue = ((Number) C0T6Y.LIZ.getValue()).intValue();
        int i3 = c0t59.LJI;
        if (iIntValue < 0) {
            iIntValue = 8;
        }
        c0t59.LJI = iIntValue;
        c0t59.LJIIJJI.LIZ(1406);
        C0T56 c0t56 = config.LJ;
        float f3 = this.LIZLLL.LIZ;
        int i4 = (c0t56.LIZ > f3 ? 1 : (c0t56.LIZ == f3 ? 0 : -1));
        if (f3 <= f2) {
            f3 = 48.0f;
        }
        c0t56.LIZ = f3;
        c0t56.LJI.LIZ(1200);
        int i5 = this.LIZLLL.LIZIZ;
        int i6 = c0t56.LIZIZ;
        c0t56.LIZIZ = i5;
        c0t56.LJI.LIZ(1201);
        Typeface typeface = this.LIZLLL.LIZJ;
        Intrinsics.LJI(c0t56.LIZJ, typeface);
        c0t56.LIZJ = typeface;
        c0t56.LJI.LIZ(1202);
        C0T53 c0t53 = config.LIZLLL;
        int i7 = 255;
        int i8 = (int) (this.LJ.LIZLLL * 255);
        int i9 = c0t53.LIZJ;
        if (i8 < 0) {
            i7 = 0;
        } else if (i8 <= 255) {
            i7 = i8;
        }
        c0t53.LIZJ = i7;
        c0t53.LJIILJJIL.LIZ(1100);
        c0t53.LIZ((int) (this.LJ.LIZJ * 100));
        c0t53.LJIILIIL = true;
        c0t53.LIZLLL = new 1SL9(z ? this.LJFF : this.LJI);
        boolean z3 = c0t53.LJIIJJI;
        c0t53.LJIIJJI = true;
        c0t53.LJIILJJIL.LIZ(1108);
        boolean z4 = C199880T6c.LIZ;
        boolean z5 = c0t53.LJIIJ;
        c0t53.LJIIJ = z4;
        c0t53.LJIILJJIL.LIZ(1106);
        if (((Boolean) C199890T6d.LIZ.getValue()).booleanValue()) {
            c0t53.LJIIL = true;
            c0t53.LJIILJJIL.LIZ(1108);
        }
        C0T5A c0t5a = config.LJI;
        int i10 = c0t5a.LIZIZ;
        c0t5a.LIZIZ = 0;
        c0t5a.LIZJ.LIZ(1503);
        C0T5B c0t5b = config.LJII;
        int i11 = c0t5b.LIZIZ;
        c0t5b.LIZIZ = 0;
        c0t5b.LIZJ.LIZ(1603);
        this.LIZ = r8;
        return true;
    }

    public final void LIZIZ(Function1<? super C0T4H, Unit> function1) {
        03xi.LIZJ(new 1RS6(this, function1));
    }

    public final void LIZLLL() {
        0PIh r0;
        C0T4H config;
        C0T59 c0t59;
        long j = (long) (this.LIZJ.LIZIZ / this.LJ.LIZJ);
        if (this.LIZIZ != j || (r0 = this.LIZ) == null || (config = r0.getConfig()) == null || (c0t59 = config.LJFF) == null || c0t59.LIZ != j) {
            this.LIZIZ = j;
            LIZIZ(new 1RS2(this));
        }
    }
}
