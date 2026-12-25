package X;

import h0.n2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C122100eP {
    public static final Object LIZ(float f, float f2, float f3, InterfaceC121400eI<Float> interfaceC121400eI, Function2<? super Float, ? super Float, Unit> function2, 03z4<? super Unit> r9) {
        AbstractC122600eU abstractC122600eULIZJ;
        C400901iH c400901iH = n2.LIZ;
        Float fLIZLLL = 07Hl.LIZLLL(f);
        Float fLIZLLL2 = 07Hl.LIZLLL(f2);
        Float fLIZLLL3 = 07Hl.LIZLLL(f3);
        if (fLIZLLL3 == null || (abstractC122600eULIZJ = (AbstractC122600eU) c400901iH.LIZ.invoke(fLIZLLL3)) == null) {
            abstractC122600eULIZJ = ((AbstractC122600eU) c400901iH.LIZ.invoke(fLIZLLL)).LIZJ();
        }
        Object objLIZIZ = LIZIZ(new C400801iG(c400901iH, fLIZLLL, abstractC122600eULIZJ, 56), new C401801iQ(interfaceC121400eI, c400901iH, fLIZLLL, fLIZLLL2, abstractC122600eULIZJ), Long.MIN_VALUE, new C591502Vb(function2, c400901iH), r9);
        if (objLIZIZ != 042Q.LJFF()) {
            objLIZIZ = Unit.LIZ;
        }
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T, V extends X.AbstractC122600eU> java.lang.Object LIZIZ(X.C400801iG<T, V> r19, X.InterfaceC120600eA<T, V> r20, long r21, kotlin.jvm.functions.Function1<? super X.C121200eG<T, V>, kotlin.Unit> r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122100eP.LIZIZ(X.01iG, X.00eA, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public static final <T, V extends AbstractC122600eU> Object LIZLLL(C400801iG<T, V> c400801iG, final InterfaceC124300el<T> interfaceC124300el, boolean z, Function1<? super C121200eG<T, V>, Unit> function1, 03z4<? super Unit> r8) {
        final T value = c400801iG.getValue();
        final V v = c400801iG.LLJJIJIIJIL;
        final InterfaceC121700eL<T, V> interfaceC121700eL = c400801iG.LL;
        Object objLIZIZ = LIZIZ(c400801iG, new InterfaceC120600eA<T, V>(interfaceC124300el, interfaceC121700eL, value, v) { // from class: X.01ic
            public final InterfaceC123100eZ<V> LIZ;
            public final InterfaceC121700eL<T, V> LIZIZ;
            public final T LIZJ;
            public final V LIZLLL;
            public final V LJ;
            public final V LJFF;
            public final T LJI;
            public final long LJII;

            {
                C402501iX c402501iXLIZ = interfaceC124300el.LIZ();
                this.LIZ = c402501iXLIZ;
                this.LIZIZ = interfaceC121700eL;
                this.LIZJ = value;
                V v2 = (V) interfaceC121700eL.LIZ().invoke(value);
                this.LIZLLL = v2;
                this.LJ = (V) C122800eW.LIZ(v);
                this.LJI = (T) interfaceC121700eL.LIZIZ().invoke(c402501iXLIZ.LJ(v2, v));
                long jLIZLLL = c402501iXLIZ.LIZLLL(v2, v);
                this.LJII = jLIZLLL;
                V v3 = (V) C122800eW.LIZ(c402501iXLIZ.LIZJ(jLIZLLL, v2, v));
                this.LJFF = v3;
                int iLIZIZ = v3.LIZIZ();
                for (int i = 0; i < iLIZIZ; i++) {
                    V v4 = this.LJFF;
                    v4.LJ(03K8.LJ(v4.LIZ(i), -this.LIZ.LIZ(), this.LIZ.LIZ()), i);
                }
            }

            @Override // X.InterfaceC120600eA
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC120600eA
            public final /* synthetic */ boolean LIZIZ(long j) {
                return C120300e7.LIZ(this, j);
            }

            @Override // X.InterfaceC120600eA
            public final V LIZJ(long j) {
                return !C120300e7.LIZ(this, j) ? (V) this.LIZ.LIZJ(j, this.LIZLLL, this.LJ) : this.LJFF;
            }

            @Override // X.InterfaceC120600eA
            public final long LIZLLL() {
                return this.LJII;
            }

            @Override // X.InterfaceC120600eA
            public final InterfaceC121700eL<T, V> LJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC120600eA
            public final T LJFF(long j) {
                return !C120300e7.LIZ(this, j) ? (T) this.LIZIZ.LIZIZ().invoke(this.LIZ.LIZIZ(j, this.LIZLLL, this.LJ)) : this.LJI;
            }

            @Override // X.InterfaceC120600eA
            public final T LJI() {
                return this.LJI;
            }
        }, z ? c400801iG.LLJJIJIL : Long.MIN_VALUE, function1, r8);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    public static final <T, V extends AbstractC122600eU> Object LJ(C400801iG<T, V> c400801iG, T t, InterfaceC121400eI<T> interfaceC121400eI, boolean z, Function1<? super C121200eG<T, V>, Unit> function1, 03z4<? super Unit> r11) {
        Object objLIZIZ = LIZIZ(c400801iG, new C401801iQ(interfaceC121400eI, c400801iG.LL, c400801iG.getValue(), t, c400801iG.LLJJIJIIJIL), z ? c400801iG.LLJJIJIL : Long.MIN_VALUE, function1, r11);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    public static final <T, V extends AbstractC122600eU> void LJI(C121200eG<T, V> c121200eG, long j, float f, InterfaceC120600eA<T, V> interfaceC120600eA, C400801iG<T, V> c400801iG, Function1<? super C121200eG<T, V>, Unit> function1) {
        long jLIZLLL = f == 0.0f ? interfaceC120600eA.LIZLLL() : (long) ((j - c121200eG.LIZJ) / f);
        c121200eG.LJI = j;
        ((C561702Jp) c121200eG.LJ).setValue(interfaceC120600eA.LJFF(jLIZLLL));
        c121200eG.LJFF = (V) interfaceC120600eA.LIZJ(jLIZLLL);
        if (interfaceC120600eA.LIZIZ(jLIZLLL)) {
            c121200eG.LJII = c121200eG.LJI;
            ((C561702Jp) c121200eG.LJIIIIZZ).setValue(Boolean.FALSE);
        }
        LJIIIIZZ(c121200eG, c400801iG);
        function1.invoke(c121200eG);
    }

    public static final float LJII(CoroutineContext coroutineContext) {
        C02C4 c02c4 = (C02C4) coroutineContext.get(C02C4.LLILLL);
        if (c02c4 == null) {
            return 1.0f;
        }
        float fLJJL = c02c4.LJJL();
        if (fLJJL < 0.0f) {
            C120200e6.LIZIZ("negative scale factor");
        }
        return fLJJL;
    }

    public static final <T, V extends AbstractC122600eU> void LJIIIIZZ(C121200eG<T, V> c121200eG, C400801iG<T, V> c400801iG) {
        ((C561702Jp) c400801iG.LLJJIJI).setValue(c121200eG.LIZIZ());
        V v = c400801iG.LLJJIJIIJIL;
        V v2 = c121200eG.LJFF;
        int iLIZIZ = v.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            v.LJ(v2.LIZ(i), i);
        }
        c400801iG.LLJJJ = c121200eG.LJII;
        c400801iG.LLJJIJIL = c121200eG.LJI;
        c400801iG.LLJJJIL = ((Boolean) ((C561702Jp) c121200eG.LJIIIIZZ).getValue()).booleanValue();
    }
}
