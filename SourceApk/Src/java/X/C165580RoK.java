package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165580RoK {
    public final Function0<InterfaceC149120R6w> LIZ;
    public InterfaceC149120R6w LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public Function0<Unit> LJ;
    public final C165600RoM LJFF = new 0P1x() { // from class: X.0RoM
        public final void LIZ(0P47 r4) {
            Function0<Unit> function0;
            C165580RoK c165580RoK = this.LIZ;
            c165580RoK.getClass();
            c165580RoK.LIZLLL = r4.LIZ ? r4.LIZIZ : 0;
            C165580RoK c165580RoK2 = this.LIZ;
            if (c165580RoK2.LIZLLL > 0 && (function0 = c165580RoK2.LJ) != null) {
                c165580RoK2.LJ = null;
                function0.invoke();
            }
            C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), false);
        }

        public final void LIZIZ(0P47 r1) {
        }

        public final void LIZJ(0P47 r1) {
        }

        public final void onProgress(float f) {
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RoM] */
    public C165580RoK(Function0<? extends InterfaceC149120R6w> function0) {
        this.LIZ = function0;
    }

    public final void LIZ() {
        InterfaceC149120R6w interfaceC149120R6w;
        Integer numValueOf;
        Function0<Unit> function0;
        if (this.LIZJ || (interfaceC149120R6w = (InterfaceC149120R6w) this.LIZ.invoke()) == null) {
            return;
        }
        this.LIZIZ = interfaceC149120R6w;
        this.LIZJ = true;
        try {
            0P47 r1 = interfaceC149120R6w.i4();
            numValueOf = Integer.valueOf(r1.LIZ ? r1.LIZIZ : 0);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        this.LIZLLL = iIntValue;
        if (iIntValue > 0 && (function0 = this.LJ) != null) {
            this.LJ = null;
            function0.invoke();
        }
        interfaceC149120R6w.Ho(this.LJFF);
    }
}
