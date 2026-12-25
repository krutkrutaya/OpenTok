package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.AwS113S0201000_17_I1;

/* renamed from: X.0dJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dJ4 implements 1HyL {
    public final /* synthetic */ 1HBI LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ 0Hx4 LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;

    public C0dJ4(1HBI r1, int i, 0Hx4 r3, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final void LIZ(Integer num, String str) {
        this.LIZ.ke(this.LIZIZ, this.LIZJ, 1007, str, Integer.MIN_VALUE, false);
    }

    public final void LIZIZ(Exception exc) {
    }

    public final void LIZJ(AVMusic aVMusic) {
    }

    public final void LIZLLL() {
    }

    public final void LJ(int i) {
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }

    public final void LJII(AVMusic aVMusic, String str, boolean z, boolean z2) {
        if (this.LIZ.Tc(this.LIZIZ, this.LIZJ)) {
            1HCA r0 = this.LIZ.F7();
            if (r0 != null) {
                r0.LJ = aVMusic;
            }
            1HCA r02 = this.LIZ.F7();
            if (r02 != null) {
                r02.LJFF = str;
            }
            1HCA r1 = this.LIZ.F7();
            if (r1 != null) {
                r1.LJIJI = this.LIZLLL;
            }
            1HCA r12 = this.LIZ.F7();
            if (r12 != null) {
                r12.LJIJJ = this.LJ;
            }
            1HCA r13 = this.LIZ.F7();
            if (r13 != null) {
                r13.LJIJJLI = Boolean.valueOf(z2);
            }
            0Mpj.LIZLLL(new AwS113S0201000_17_I1(this.LIZIZ, this.LIZJ, this.LIZ, 3));
            this.LIZ.xd();
            this.LIZ.ze(this.LIZIZ, this.LIZJ, true);
        }
    }

    public final void LJIIIIZZ() {
    }
}
