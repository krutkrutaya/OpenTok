package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;

/* renamed from: X.0bQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168360bQm implements 1HyL {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 046Z<Unit> LIZIZ;

    public C168360bQm(046g r1, boolean z) {
        this.LIZ = z;
        this.LIZIZ = r1;
    }

    public final void LIZ(Integer num, String str) {
        if (!this.LIZ || this.LIZIZ.isActive()) {
            046Z<Unit> r3 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("download music failed, errCode: ");
            sbLIZ.append(num);
            sbLIZ.append(", errMsg: ");
            sbLIZ.append(str);
            030F r0 = new 030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r0);
            r3.resumeWith(r0);
        }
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
        if (!this.LIZ || this.LIZIZ.isActive()) {
            046Z<Unit> r1 = this.LIZIZ;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    public final void LJIIIIZZ() {
    }
}
