package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import n4s.f0;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.08D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08D8<E> implements C08D6<E>, InterfaceC2744046f {
    public Object LL = C08C2.LJIILL;
    public C2745046g<? super Boolean> LLJJIJI;
    public final /* synthetic */ C08BE<E> LLJJIJIIJIL;

    public C08D8(C08BE c08be) {
        this.LLJJIJIIJIL = c08be;
    }

    @Override // X.C08D6
    public final Object LIZ(AbstractC252703z6 abstractC252703z6) throws Throwable {
        boolean z;
        C08C5<E> c08c5LJIILIIL;
        C08BE<E> c08be = this.LLJJIJIIJIL;
        C08C5<E> c08c5 = (C08C5) C08BE.LLJJJJLIIL.get(c08be);
        while (!c08be.LJJII()) {
            long andIncrement = C08BE.LLJJJ.getAndIncrement(c08be);
            long j = C08C2.LIZIZ;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (c08c5.LLJJIJIIJIL != j2) {
                C08C5<E> c08c5LJIILIIL2 = c08be.LJIILIIL(j2, c08c5);
                if (c08c5LJIILIIL2 != null) {
                    c08c5 = c08c5LJIILIIL2;
                } else {
                    continue;
                }
            }
            Object objLJJIL = c08be.LJJIL(c08c5, i, andIncrement, null);
            C051803Ip c051803Ip = C08C2.LJIIL;
            if (objLJJIL == c051803Ip) {
                "unreachable".toString();
                throw new IllegalStateException("unreachable");
            }
            C051803Ip c051803Ip2 = C08C2.LJIILJJIL;
            if (objLJJIL != c051803Ip2) {
                if (objLJJIL != C08C2.LJIILIIL) {
                    c08c5.LIZ();
                    this.LL = objLJJIL;
                    return true;
                }
                C08BE<E> c08be2 = this.LLJJIJIIJIL;
                C2745046g<? super Boolean> c2745046gLIZ = C465908Bz.LIZ(C2607040y.LIZLLL(abstractC252703z6));
                try {
                    this.LLJJIJI = c2745046gLIZ;
                    Object objLJJIL2 = c08be2.LJJIL(c08c5, i, andIncrement, this);
                    if (objLJJIL2 == c051803Ip) {
                        LIZLLL(c08c5, i);
                    } else {
                        0qfZ r5 = null;
                        if (objLJJIL2 == c051803Ip2) {
                            if (andIncrement < c08be2.LJJ()) {
                                c08c5.LIZ();
                            }
                            C08C5<E> c08c52 = (C08C5) C08BE.LLJJJJLIIL.get(c08be2);
                            while (true) {
                                if (c08be2.LJJII()) {
                                    LIZIZ();
                                    break;
                                }
                                long andIncrement2 = C08BE.LLJJJ.getAndIncrement(c08be2);
                                long j3 = C08C2.LIZIZ;
                                long j4 = andIncrement2 / j3;
                                int i2 = (int) (andIncrement2 % j3);
                                if (c08c52.LLJJIJIIJIL != j4) {
                                    c08c5LJIILIIL = c08be2.LJIILIIL(j4, c08c52);
                                    if (c08c5LJIILIIL == null) {
                                    }
                                } else {
                                    c08c5LJIILIIL = c08c52;
                                }
                                Object objLJJIL3 = c08be2.LJJIL(c08c5LJIILIIL, i2, andIncrement2, this);
                                if (objLJJIL3 == C08C2.LJIIL) {
                                    LIZLLL(c08c5LJIILIIL, i2);
                                    break;
                                }
                                if (objLJJIL3 == C08C2.LJIILJJIL) {
                                    if (andIncrement2 < c08be2.LJJ()) {
                                        c08c5LJIILIIL.LIZ();
                                    }
                                    c08c52 = c08c5LJIILIIL;
                                } else {
                                    if (objLJJIL3 == C08C2.LJIILIIL) {
                                        "unexpected".toString();
                                        throw new IllegalStateException("unexpected");
                                    }
                                    c08c5LJIILIIL.LIZ();
                                    this.LL = objLJJIL3;
                                    this.LLJJIJI = null;
                                    z = true;
                                    Function1<E, Unit> function1 = c08be2.LLJJIJI;
                                    if (function1 != null) {
                                        r5 = new 0qfZ(function1, objLJJIL3, c2745046gLIZ.LLJJJ);
                                    }
                                }
                            }
                        } else {
                            c08c5.LIZ();
                            this.LL = objLJJIL2;
                            this.LLJJIJI = null;
                            z = true;
                            Function1<E, Unit> function12 = c08be2.LLJJIJI;
                            if (function12 != null) {
                                r5 = new 0qfZ(function12, objLJJIL2, c2745046gLIZ.LLJJJ);
                            }
                        }
                        c2745046gLIZ.LJIIZILJ(r5, z);
                    }
                    Object objLJIJJLI = c2745046gLIZ.LJIJJLI();
                    if (objLJIJJLI == C042Q.LJFF()) {
                        AnonymousClass0412.LIZJ(abstractC252703z6);
                    }
                    return objLJIJJLI;
                } catch (Throwable th) {
                    c2745046gLIZ.LJJIJIIJI();
                    throw th;
                }
            }
            if (andIncrement < c08be.LJJ()) {
                c08c5.LIZ();
            }
        }
        this.LL = C08C2.LJIIJJI;
        Throwable thLJIJ = this.LLJJIJIIJIL.LJIJ();
        if (thLJIJ == null) {
            return false;
        }
        int i3 = f0.LIZ;
        throw thLJIJ;
    }

    public final void LIZIZ() {
        C2745046g<? super Boolean> c2745046g = this.LLJJIJI;
        this.LLJJIJI = null;
        this.LL = C08C2.LJIIJJI;
        Throwable thLJIJ = this.LLJJIJIIJIL.LJIJ();
        if (thLJIJ == null) {
            Boolean bool = Boolean.FALSE;
            C030D.m2constructorimpl(bool);
            c2745046g.resumeWith(bool);
        } else {
            C030F c030f = new C030F(thLJIJ);
            C030D.m2constructorimpl(c030f);
            c2745046g.resumeWith(c030f);
        }
    }

    @Override // X.InterfaceC2744046f
    public final void LIZLLL(AbstractC230203vT<?> abstractC230203vT, int i) {
        C2745046g<? super Boolean> c2745046g = this.LLJJIJI;
        if (c2745046g != null) {
            c2745046g.LIZLLL(abstractC230203vT, i);
        }
    }

    @Override // X.C08D6
    public final E next() throws Throwable {
        E e = (E) this.LL;
        C051803Ip c051803Ip = C08C2.LJIILL;
        if (e == c051803Ip) {
            "`hasNext()` has not been invoked".toString();
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.LL = c051803Ip;
        if (e != C08C2.LJIIJJI) {
            return e;
        }
        Throwable thLJIJI = this.LLJJIJIIJIL.LJIJI();
        int i = f0.LIZ;
        throw thLJIJI;
    }
}
