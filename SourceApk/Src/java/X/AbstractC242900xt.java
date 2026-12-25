package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import o2.j1;

/* renamed from: X.00xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC242900xt {
    public boolean LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps) {
        abstractC242900xt.getClass();
        if (abstractC448001ps instanceof InterfaceC2590011e) {
            ((InterfaceC2590011e) abstractC448001ps).LJIJ(abstractC242900xt.LIZ);
        }
    }

    public static void LJ(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps, long j) {
        abstractC242900xt.getClass();
        LIZ(abstractC242900xt, abstractC448001ps);
        abstractC448001ps.LJLIIIL(C217900tr.LJ(j, abstractC448001ps.LLJJJ), 0.0f, null);
    }

    public static void LJFF(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps, int i, int i2) {
        abstractC242900xt.getClass();
        long j = (i << 32) | (i2 & 4294967295L);
        if (abstractC242900xt.LIZIZ() == EnumC218700tz.Ltr || abstractC242900xt.LIZJ() == 0) {
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ(j, abstractC448001ps.LLJJJ), 0.0f, null);
        } else {
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ((((abstractC242900xt.LIZJ() - abstractC448001ps.LL) - ((int) (j >> 32))) << 32) | (C217900tr.LIZJ(j) & 4294967295L), abstractC448001ps.LLJJJ), 0.0f, null);
        }
    }

    public static void LJI(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps, int i, int i2, 0t7M r14, int i3) {
        if ((i3 & 8) != 0) {
            r14 = j1.LIZ;
        }
        abstractC242900xt.getClass();
        long j = (i << 32) | (i2 & 4294967295L);
        if (abstractC242900xt.LIZIZ() == EnumC218700tz.Ltr || abstractC242900xt.LIZJ() == 0) {
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ(j, abstractC448001ps.LLJJJ), 0.0f, r14);
        } else {
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ((((abstractC242900xt.LIZJ() - abstractC448001ps.LL) - ((int) (j >> 32))) << 32) | (C217900tr.LIZJ(j) & 4294967295L), abstractC448001ps.LLJJJ), 0.0f, r14);
        }
    }

    public static void LJII(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps, long j) {
        C622502cv c622502cv = j1.LIZ;
        if (abstractC242900xt.LIZIZ() == EnumC218700tz.Ltr || abstractC242900xt.LIZJ() == 0) {
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ(j, abstractC448001ps.LLJJJ), 0.0f, c622502cv);
        } else {
            int iLIZJ = (abstractC242900xt.LIZJ() - abstractC448001ps.LL) - ((int) (j >> 32));
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ((C217900tr.LIZJ(j) & 4294967295L) | (iLIZJ << 32), abstractC448001ps.LLJJJ), 0.0f, c622502cv);
        }
    }

    public static void LJIIIIZZ(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps, long j, C055900Lb c055900Lb) {
        if (abstractC242900xt.LIZIZ() == EnumC218700tz.Ltr || abstractC242900xt.LIZJ() == 0) {
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLI(C217900tr.LJ(j, abstractC448001ps.LLJJJ), 0.0f, c055900Lb);
        } else {
            int iLIZJ = (abstractC242900xt.LIZJ() - abstractC448001ps.LL) - ((int) (j >> 32));
            LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLI(C217900tr.LJ((C217900tr.LIZJ(j) & 4294967295L) | (iLIZJ << 32), abstractC448001ps.LLJJJ), 0.0f, c055900Lb);
        }
    }

    public static void LJIIJJI(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps, long j) {
        C622502cv c622502cv = j1.LIZ;
        abstractC242900xt.getClass();
        LIZ(abstractC242900xt, abstractC448001ps);
        abstractC448001ps.LJLIIIL(C217900tr.LJ(j, abstractC448001ps.LLJJJ), 0.0f, c622502cv);
    }

    public abstract EnumC218700tz LIZIZ();

    public abstract int LIZJ();

    public final void LIZLLL(AbstractC448001ps abstractC448001ps, int i, int i2, float f) {
        LIZ(this, abstractC448001ps);
        abstractC448001ps.LJLIIIL(C217900tr.LJ((i2 & 4294967295L) | (i << 32), abstractC448001ps.LLJJJ), f, null);
    }

    public final void LJIIIZ(AbstractC448001ps abstractC448001ps, int i, int i2, float f, Function1<? super InterfaceC5204023s, Unit> function1) {
        LIZ(this, abstractC448001ps);
        abstractC448001ps.LJLIIIL(C217900tr.LJ((i2 & 4294967295L) | (i << 32), abstractC448001ps.LLJJJ), f, function1);
    }
}
