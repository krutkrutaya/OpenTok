package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172561Dsp {
    public String LIZ;
    public int LIZIZ;
    public long LIZJ;
    public int LJ;
    public int LJFF;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public 0AVU LJIIJ;
    public 0CcN LJIIJJI;
    public Function1<? super 0AVU, Unit> LJIIL;
    public Function1<? super 0CcN, Unit> LJIILIIL;
    public String LIZLLL = "unknown";
    public String LJI = "";

    public C172561Dsp(String str) {
        this.LIZ = str;
    }

    public final void LIZ(C175431DxS c175431DxS) {
        synchronized (this) {
            this.LJIIL = c175431DxS;
            0AVU r1 = this.LJIIJ;
            if (r1 != null) {
                LIZJ(null);
                this.LJIIL = null;
                if (c175431DxS != null) {
                    c175431DxS.invoke(r1);
                }
            }
        }
    }

    public final void LIZIZ(C175441DxT c175441DxT) {
        synchronized (this) {
            this.LJIILIIL = c175441DxT;
            0CcN r1 = this.LJIIJJI;
            if (r1 != null) {
                LIZLLL(null);
                this.LJIILIIL = null;
                if (c175441DxT != null) {
                    c175441DxT.invoke(r1);
                }
            }
        }
    }

    public final void LIZJ(0AVU r3) {
        synchronized (this) {
            this.LJIIJ = r3;
            Function1<? super 0AVU, Unit> function1 = this.LJIIL;
            if (function1 != null) {
                LIZ(null);
                this.LJIIJ = null;
                if (r3 != null) {
                    function1.invoke(r3);
                }
            }
        }
    }

    public final void LIZLLL(0CcN r3) {
        synchronized (this) {
            this.LJIIJJI = r3;
            Function1<? super 0CcN, Unit> function1 = this.LJIILIIL;
            if (function1 != null) {
                LIZIZ(null);
                this.LJIIJJI = null;
                if (r3 != null) {
                    function1.invoke(r3);
                }
            }
        }
    }
}
