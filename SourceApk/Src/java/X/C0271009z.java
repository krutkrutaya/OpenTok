package X;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.009z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0271009z {
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C01X7 LIZ(X.03gM r6, java.lang.Object r7, kotlin.coroutines.CoroutineContext r8, X.InterfaceC0247009b r9, int r10, int r11) {
        /*
            r3 = r8
            r0 = r11 & 2
            if (r0 == 0) goto L7
            X.03SP r3 = X.03SP.INSTANCE
        L7:
            r5 = r9
            boolean r1 = r5.LJFF(r3)
            r2 = r6
            boolean r0 = r5.LJFF(r2)
            r1 = r1 | r0
            java.lang.Object r4 = r5.LJIIJ()
            if (r1 != 0) goto L21
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r4 != r0) goto L2a
        L21:
            X.02nx r4 = new X.02nx
            r0 = 0
            r4.<init>(r3, r2, r0)
            r5.LJIIZILJ(r4)
        L2a:
            kotlin.jvm.functions.Function2 r4 = (kotlin.jvm.functions.Function2) r4
            int r1 = r10 >> 3
            r0 = r1 & 8
            r6 = r1 & 14
            r6 = r6 | r0
            int r0 = r10 << 3
            r0 = r0 & 112(0x70, float:1.57E-43)
            r6 = r6 | r0
            r0 = r10 & 896(0x380, float:1.256E-42)
            r6 = r6 | r0
            r1 = r7
            X.01X7 r0 = LJIIIIZZ(r1, r2, r3, r4, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0271009z.LIZ(X.03gM, java.lang.Object, kotlin.coroutines.CoroutineContext, X.009b, int, int):X.01X7");
    }

    public static final C01X7 LIZIZ(03gQ r6, InterfaceC0247009b interfaceC0247009b, int i) {
        return LIZ(r6, r6.getValue(), 03SP.INSTANCE, interfaceC0247009b, (i & 14) | ((i << 3) & 896), 0);
    }

    public static final C107700c5<C009O> LIZJ() {
        C215500tT<C107700c5<C009O>> c215500tT = C00A2.LIZIZ;
        C107700c5<C009O> c107700c5LIZ = c215500tT.LIZ();
        if (c107700c5LIZ != null) {
            return c107700c5LIZ;
        }
        C107700c5<C009O> c107700c5 = new C107700c5<>(new C009O[0]);
        c215500tT.LIZIZ(c107700c5);
        return c107700c5;
    }

    public static final C5191023f LIZLLL(InterfaceC0267009v interfaceC0267009v, Function0 function0) {
        return new C5191023f(interfaceC0267009v, function0);
    }

    public static final C5191023f LJ(Function0 function0) {
        return new C5191023f(null, function0);
    }

    public static final <T> C01X7<T> LJFF(T t, InterfaceC0267009v<T> interfaceC0267009v) {
        return new ParcelableSnapshotMutableState(t, interfaceC0267009v);
    }

    public static C01X7 LJI(Object obj) {
        return new ParcelableSnapshotMutableState(obj, C340901Wr.LIZ);
    }

    public static final C01X7 LJII(Object obj, Object obj2, Object obj3, Object obj4, Function2 function2, InterfaceC0247009b interfaceC0247009b, int i) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = LJI(obj);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C01X7 c01x7 = (C01X7) objLJIIJ;
        boolean zLJFF = interfaceC0247009b.LJFF(function2);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ2 == c009u) {
            objLJIIJ2 = new C690602nu(function2, c01x7, null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C0256009k.LJ(obj2, obj3, obj4, (Function2) objLJIIJ2, interfaceC0247009b);
        return c01x7;
    }

    public static final C01X7 LJIIIIZZ(Object obj, Object obj2, Object obj3, Function2 function2, InterfaceC0247009b interfaceC0247009b, int i) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = LJI(obj);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C01X7 c01x7 = (C01X7) objLJIIJ;
        boolean zLJFF = interfaceC0247009b.LJFF(function2);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ2 == c009u) {
            objLJIIJ2 = new C691702o5(function2, c01x7, null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C0256009k.LJFF(obj2, obj3, (Function2) objLJIIJ2, interfaceC0247009b);
        return c01x7;
    }

    public static final C01X7 LJIIIZ(Object obj, Object obj2, Function2 function2, InterfaceC0247009b interfaceC0247009b, int i) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = LJI(obj);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C01X7 c01x7 = (C01X7) objLJIIJ;
        boolean zLJFF = interfaceC0247009b.LJFF(function2);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ2 == c009u) {
            objLJIIJ2 = new C691602o4(function2, c01x7, null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C0256009k.LJI(obj2, (Function2) objLJIIJ2, interfaceC0247009b);
        return c01x7;
    }

    public static final C01X7 LJIIJ(Object obj, Function2 function2, InterfaceC0247009b interfaceC0247009b) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = LJI(obj);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C01X7 c01x7 = (C01X7) objLJIIJ;
        Unit unit = Unit.LIZ;
        boolean zLJFF = interfaceC0247009b.LJFF(function2);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ2 == c009u) {
            objLJIIJ2 = new C691502o3(function2, c01x7, null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C0256009k.LJI(unit, (Function2) objLJIIJ2, interfaceC0247009b);
        return c01x7;
    }

    public static final C01X7 LJIIJJI(Object obj, InterfaceC0247009b interfaceC0247009b) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            objLJIIJ = LJI(obj);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C01X7 c01x7 = (C01X7) objLJIIJ;
        c01x7.setValue(obj);
        return c01x7;
    }

    public static final 09z5 LJIIL(Function0 function0) {
        return new 09z5(new C691002ny(function0, null));
    }

    public static final void LJIILIIL() {
    }
}
