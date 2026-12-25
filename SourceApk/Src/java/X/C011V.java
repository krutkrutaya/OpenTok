package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.011V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C011V {
    public final InterfaceC539602Bc LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public InterfaceC539602Bc LJII;
    public boolean LIZIZ = true;
    public final Map<AbstractC241500xf, Integer> LJIIIIZZ = new HashMap();

    public C011V(InterfaceC539602Bc interfaceC539602Bc) {
        this.LIZ = interfaceC539602Bc;
    }

    public static final void LIZ(C011V c011v, AbstractC241500xf abstractC241500xf, int i, j1 j1Var) {
        c011v.getClass();
        float f = i;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
        while (true) {
            jFloatToRawIntBits = c011v.LIZIZ(j1Var, jFloatToRawIntBits);
            j1Var = j1Var.LLJLLL;
            if (Intrinsics.LJI(j1Var, c011v.LIZ.LJJLIIIJLLLLLLLZ())) {
                break;
            } else if (c011v.LIZJ(j1Var).containsKey(abstractC241500xf)) {
                float fLIZLLL = c011v.LIZLLL(j1Var, abstractC241500xf);
                jFloatToRawIntBits = (Float.floatToRawIntBits(fLIZLLL) << 32) | (Float.floatToRawIntBits(fLIZLLL) & 4294967295L);
            }
        }
        int iRound = Math.round(abstractC241500xf instanceof C448501px ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        HashMap map = (HashMap) c011v.LJIIIIZZ;
        if (map.containsKey(abstractC241500xf)) {
            iRound = ((Number) abstractC241500xf.LIZ.invoke(Integer.valueOf(((Number) C754102y9.LJIIIIZZ(abstractC241500xf, c011v.LJIIIIZZ)).intValue()), Integer.valueOf(iRound))).intValue();
        }
        map.put(abstractC241500xf, Integer.valueOf(iRound));
    }

    public abstract long LIZIZ(j1 j1Var, long j);

    public abstract Map<AbstractC241500xf, Integer> LIZJ(j1 j1Var);

    public abstract int LIZLLL(j1 j1Var, AbstractC241500xf abstractC241500xf);

    public final boolean LJ() {
        return this.LIZJ || this.LJ || this.LJFF || this.LJI;
    }

    public final boolean LJFF() {
        LJIIIIZZ();
        return this.LJII != null;
    }

    public final void LJI() {
        this.LIZIZ = true;
        InterfaceC539602Bc interfaceC539602BcLJJJJI = this.LIZ.LJJJJI();
        if (interfaceC539602BcLJJJJI == null) {
            return;
        }
        if (this.LIZJ) {
            interfaceC539602BcLJJJJI.LJJJJ();
        } else if (this.LJ || this.LIZLLL) {
            interfaceC539602BcLJJJJI.requestLayout();
        }
        if (this.LJFF) {
            this.LIZ.LJJJJ();
        }
        if (this.LJI) {
            this.LIZ.requestLayout();
        }
        interfaceC539602BcLJJJJI.LJIIZILJ().LJI();
    }

    public final void LJII() {
        ((HashMap) this.LJIIIIZZ).clear();
        this.LIZ.LJJJJJ(new C759902z5(this, 62));
        ((HashMap) this.LJIIIIZZ).putAll(LIZJ(this.LIZ.LJJLIIIJLLLLLLLZ()));
        this.LIZIZ = false;
    }

    public final void LJIIIIZZ() {
        InterfaceC539602Bc interfaceC539602Bc;
        C011V c011vLJIIZILJ;
        C011V c011vLJIIZILJ2;
        if (LJ()) {
            interfaceC539602Bc = this.LIZ;
        } else {
            InterfaceC539602Bc interfaceC539602BcLJJJJI = this.LIZ.LJJJJI();
            if (interfaceC539602BcLJJJJI == null) {
                return;
            }
            interfaceC539602Bc = interfaceC539602BcLJJJJI.LJIIZILJ().LJII;
            if (interfaceC539602Bc == null || !interfaceC539602Bc.LJIIZILJ().LJ()) {
                InterfaceC539602Bc interfaceC539602Bc2 = this.LJII;
                if (interfaceC539602Bc2 == null || interfaceC539602Bc2.LJIIZILJ().LJ()) {
                    return;
                }
                InterfaceC539602Bc interfaceC539602BcLJJJJI2 = interfaceC539602Bc2.LJJJJI();
                if (interfaceC539602BcLJJJJI2 != null && (c011vLJIIZILJ2 = interfaceC539602BcLJJJJI2.LJIIZILJ()) != null) {
                    c011vLJIIZILJ2.LJIIIIZZ();
                }
                InterfaceC539602Bc interfaceC539602BcLJJJJI3 = interfaceC539602Bc2.LJJJJI();
                interfaceC539602Bc = (interfaceC539602BcLJJJJI3 == null || (c011vLJIIZILJ = interfaceC539602BcLJJJJI3.LJIIZILJ()) == null) ? null : c011vLJIIZILJ.LJII;
            }
        }
        this.LJII = interfaceC539602Bc;
    }
}
