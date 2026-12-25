package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0SZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182060SZo implements 0PUr, InterfaceC182040SZm, InterfaceC182050SZn {
    public final 0PW1 LIZ;
    public final 033M LIZIZ;
    public final 03gj LIZJ;
    public final 0P34<C186730ShL> LIZLLL;
    public final 0P34<C191520Sp4> LJ;
    public final 0P34 LJFF;
    public final 0P34 LJI;
    public final C186680ShG LJII;
    public final C186680ShG LJIIIIZZ;
    public final C186680ShG LJIIIZ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ShG] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0ShG] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0ShG] */
    public C182060SZo(0PW1 r9, 033M r10, 0g1R r11, 0P31 r12) {
        this.LIZ = r9;
        this.LIZIZ = r10;
        03gj r5 = 03gi.LIZ(Boolean.FALSE);
        this.LIZJ = r5;
        0P34<C186730ShL> r6 = new 0P34<>(r10, r11);
        this.LIZLLL = r6;
        0P34<C191520Sp4> r7 = new 0P34<>(r10, r12);
        this.LJ = r7;
        this.LJFF = r6;
        this.LJI = r7;
        final 07lr r1 = r6.LJII;
        this.LJII = new InterfaceC186670ShF<T>(r10, new 03gM<Boolean>() { // from class: X.0ShH
            public final Object collect(03gY r4, 03z4 r52) {
                Object objCollect = r1.collect(new 0Pae(r4, this), r52);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }) { // from class: X.0ShG
            public final 07lr LIZ;

            {
                InterfaceC87300Bxe.LIZ.getClass();
                this.LIZ = 07jk.LJJIJLIJ(03gm, r10, C87330Bxh.LIZIZ, (Object) null);
            }

            @Override // X.InterfaceC186670ShF
            public final 03gQ<T> getStateFlow() {
                return this.LIZ;
            }

            @Override // X.InterfaceC186670ShF
            public final T getValue() {
                return (T) this.LIZ.getValue();
            }
        };
        this.LJIIIIZZ = new InterfaceC186670ShF<T>(r10, new 08q0(new 0P07(r6.LJII, this), r5, new C186710ShJ(null))) { // from class: X.0ShG
            public final 07lr LIZ;

            {
                InterfaceC87300Bxe.LIZ.getClass();
                this.LIZ = 07jk.LJJIJLIJ(03gm, r10, C87330Bxh.LIZIZ, (Object) null);
            }

            @Override // X.InterfaceC186670ShF
            public final 03gQ<T> getStateFlow() {
                return this.LIZ;
            }

            @Override // X.InterfaceC186670ShF
            public final T getValue() {
                return (T) this.LIZ.getValue();
            }
        };
        this.LJIIIZ = new InterfaceC186670ShF<T>(r10, 07jk.LJIIIZ(r7.LJII, r6.LJII, r5, new C186720ShK(this, null))) { // from class: X.0ShG
            public final 07lr LIZ;

            {
                InterfaceC87300Bxe.LIZ.getClass();
                this.LIZ = 07jk.LJJIJLIJ(03gm, r10, C87330Bxh.LIZIZ, (Object) null);
            }

            @Override // X.InterfaceC186670ShF
            public final 03gQ<T> getStateFlow() {
                return this.LIZ;
            }

            @Override // X.InterfaceC186670ShF
            public final T getValue() {
                return (T) this.LIZ.getValue();
            }
        };
    }

    public static Boolean LJIILJJIL(C186730ShL c186730ShL) {
        if (c186730ShL == null) {
            return null;
        }
        boolean z = false;
        boolean z2 = c186730ShL.LIZ == 1;
        boolean z3 = c186730ShL.LIZJ > 0;
        if (z2 && z3) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // X.InterfaceC182040SZm, X.InterfaceC182050SZn
    public final void LIZ(boolean z) {
        this.LIZJ.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC182040SZm, X.InterfaceC182050SZn
    public final void LIZIZ(int i, long j) {
        C186730ShL c186730ShL = (C186730ShL) this.LIZLLL.getValue();
        if (c186730ShL == null) {
            c186730ShL = new C186730ShL(0);
        }
        this.LIZLLL.LIZIZ(C186730ShL.LIZ(c186730ShL, i, j, 506));
    }

    public final void LIZJ() {
        this.LIZLLL.LJ.incrementAndGet();
    }

    public final void LIZLLL() {
        0P34<C186730ShL> r2 = this.LIZLLL;
        if (r2.LIZIZ != null) {
            040A.LIZLLL(r2.LIZ, (CoroutineContext) null, (040F) null, new 0Z1H(r2, (03z4) null), 3);
        }
        0P34<C191520Sp4> r22 = this.LJ;
        if (r22.LIZIZ != null) {
            040A.LIZLLL(r22.LIZ, (CoroutineContext) null, (040F) null, new 0Z1H(r22, (03z4) null), 3);
        }
    }

    public final 0P33<C191520Sp4> LJ() {
        return this.LJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJFF() throws 09uT {
        int i = 0VJ6.LIZ[this.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            C186730ShL c186730ShL = (C186730ShL) this.LIZLLL.getValue();
            if (c186730ShL == null || c186730ShL.LIZJ <= 0) {
                return false;
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C191520Sp4 c191520Sp4 = (C191520Sp4) this.LJ.getValue();
            if (c191520Sp4 == null) {
                C186730ShL c186730ShL2 = (C186730ShL) this.LIZLLL.getValue();
                if (c186730ShL2 == null || c186730ShL2.LIZJ <= 0) {
                    return false;
                }
            } else if (c191520Sp4.LIZ <= 0) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC182030SZl
    public final C186680ShG LJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC182050SZn
    public final void LJII(C191520Sp4 c191520Sp4) {
        this.LJ.LIZIZ(c191520Sp4);
    }

    public final void LJIIIIZZ(int i) {
        C186730ShL c186730ShL = (C186730ShL) this.LIZLLL.getValue();
        if (c186730ShL == null) {
            c186730ShL = new C186730ShL(0);
        }
        if (c186730ShL.LIZ == i) {
            return;
        }
        this.LIZLLL.LIZIZ(C186730ShL.LIZ(c186730ShL, i, 0L, 510));
    }

    @Override // X.InterfaceC182030SZl
    public final InterfaceC186670ShF<Boolean> LJIIIZ() {
        return this.LJII;
    }

    public final boolean LJIIJ() {
        C186730ShL c186730ShL = (C186730ShL) this.LIZLLL.getValue();
        return c186730ShL != null && c186730ShL.LIZ == 1;
    }

    public final void LJIIJJI(C186730ShL c186730ShL) {
        this.LIZLLL.LIZIZ(c186730ShL);
    }

    public final C186680ShG LJIIL() {
        return this.LJIIIZ;
    }

    public final boolean LJIILIIL() {
        return LJIIJ() && LJFF();
    }

    public final 0P34 getQualification() {
        return this.LJFF;
    }
}
