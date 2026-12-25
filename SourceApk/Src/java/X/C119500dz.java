package X;

import X.AbstractC122600eU;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C119500dz<T, V extends AbstractC122600eU> {
    public final InterfaceC121700eL<T, V> LIZ;
    public final T LIZIZ;
    public final C400801iG<T, V> LIZJ;
    public final C01X7 LIZLLL;
    public final C01X7 LJ;
    public final C119700e1 LJFF;
    public final C026J<T> LJI;
    public final V LJII;
    public final V LJIIIIZZ;
    public final V LJIIIZ;
    public final V LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C119500dz(Object obj, InterfaceC121700eL interfaceC121700eL, Object obj2) {
        this.LIZ = interfaceC121700eL;
        this.LIZIZ = obj2;
        C400801iG<T, V> c400801iG = new C400801iG<>(interfaceC121700eL, obj, null, 60);
        this.LIZJ = c400801iG;
        this.LIZLLL = C0271009z.LJI(Boolean.FALSE);
        this.LJ = C0271009z.LJI(obj);
        this.LJFF = new C119700e1();
        this.LJI = new C026J<>(obj2, 3);
        V v = c400801iG.LLJJIJIIJIL;
        boolean z = v instanceof C401001iI;
        V v2 = z ? C119800e2.LJ : v instanceof C401101iJ ? C119800e2.LJFF : v instanceof C401201iK ? C119800e2.LJI : C119800e2.LJII;
        this.LJII = v2;
        V v3 = z ? C119800e2.LIZ : v instanceof C401101iJ ? C119800e2.LIZIZ : v instanceof C401201iK ? C119800e2.LIZJ : C119800e2.LIZLLL;
        this.LJIIIIZZ = v3;
        this.LJIIIZ = v2;
        this.LJIIJ = v3;
    }

    public /* synthetic */ C119500dz(Object obj, C400901iH c400901iH, Object obj2, int i) {
        this(obj, c400901iH, (i & 4) != 0 ? null : obj2);
    }

    public static final Object LIZ(C119500dz c119500dz, Object obj) {
        if (!Intrinsics.LJI(c119500dz.LJIIIZ, c119500dz.LJII) || !Intrinsics.LJI(c119500dz.LJIIJ, c119500dz.LJIIIIZZ)) {
            AbstractC122600eU abstractC122600eU = (AbstractC122600eU) c119500dz.LIZ.LIZ().invoke(obj);
            int iLIZIZ = abstractC122600eU.LIZIZ();
            boolean z = false;
            for (int i = 0; i < iLIZIZ; i++) {
                if (abstractC122600eU.LIZ(i) < c119500dz.LJIIIZ.LIZ(i) || abstractC122600eU.LIZ(i) > c119500dz.LJIIJ.LIZ(i)) {
                    abstractC122600eU.LJ(03K8.LJ(abstractC122600eU.LIZ(i), c119500dz.LJIIIZ.LIZ(i), c119500dz.LJIIJ.LIZ(i)), i);
                    z = true;
                }
            }
            if (z) {
                return c119500dz.LIZ.LIZIZ().invoke(abstractC122600eU);
            }
        }
        return obj;
    }

    public static final void LIZIZ(C119500dz c119500dz) {
        C400801iG<T, V> c400801iG = c119500dz.LIZJ;
        c400801iG.LLJJIJIIJIL.LIZLLL();
        c400801iG.LLJJIJIL = Long.MIN_VALUE;
        ((C561702Jp) c119500dz.LIZLLL).setValue(Boolean.FALSE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object LIZLLL(C119500dz c119500dz, Object obj, InterfaceC121400eI interfaceC121400eI, Function1 function1, 03z4 r11, int i) {
        InterfaceC121400eI interfaceC121400eI2 = interfaceC121400eI;
        if ((i & 2) != 0) {
            interfaceC121400eI2 = c119500dz.LJI;
        }
        return c119500dz.LIZJ(obj, interfaceC121400eI2, (i & 4) != 0 ? c119500dz.LIZ.LIZIZ().invoke(c119500dz.LIZJ.LLJJIJIIJIL) : null, (i & 8) == 0 ? function1 : null, r11);
    }

    public final Object LIZJ(T t, InterfaceC121400eI<T> interfaceC121400eI, T t2, Function1<? super C119500dz<T, V>, Unit> function1, 03z4<? super C121000eE<T, V>> r16) {
        T tLJ = LJ();
        InterfaceC121700eL<T, V> interfaceC121700eL = this.LIZ;
        return C119700e1.LIZ(this.LJFF, new C702502pp(this, t2, new C401801iQ(interfaceC121400eI, interfaceC121700eL, tLJ, t, (AbstractC122600eU) interfaceC121700eL.LIZ().invoke(t2)), this.LIZJ.LLJJIJIL, function1, null), r16);
    }

    public final T LJ() {
        return this.LIZJ.getValue();
    }

    public final boolean LJFF() {
        return ((Boolean) this.LIZLLL.getValue()).booleanValue();
    }

    public final Object LJI(T t, 03z4<? super Unit> r5) {
        Object objLIZ = C119700e1.LIZ(this.LJFF, new C702602pq(this, t, null), r5);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public final Object LJII(03z4<? super Unit> r4) {
        Object objLIZ = C119700e1.LIZ(this.LJFF, new C702702pr(this, null), r4);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}
