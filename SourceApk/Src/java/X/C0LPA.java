package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C0LPA implements C0LP9 {
    public final String LIZ;
    public final UrlModel LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final 05xM LJ;
    public final Function1<0961, 0961> LJFF;
    public final boolean LJI;
    public final String LJII;
    public final 0LyH LJIIIIZZ;
    public final C0LTW LJIIIZ;
    public final C0LTX LJIIJ;
    public final 0LyE LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;
    public final Integer LJIILLIIL;

    public C0LPA() {
        throw null;
    }

    public C0LPA(String str, UrlModel urlModel, Integer num, Integer num2, 05xM r9, Function1 function1, boolean z, String str2, 0LyH r13, C0LTW c0ltw, C0LTX c0ltx, 0LyG r16, int i, int i2, int i3, Integer num3, int i4) {
        num2 = (i4 & 8) != 0 ? null : num2;
        function1 = (i4 & 32) != 0 ? null : function1;
        z = (i4 & 64) != 0 ? false : z;
        str2 = (i4 & 128) != 0 ? null : str2;
        c0ltw = (i4 & 512) != 0 ? C0LTW.NONE : c0ltw;
        c0ltx = (i4 & 1024) != 0 ? C0LTX.ROUNDED_CORNERS : c0ltx;
        Integer num4 = (i4 & 65536) == 0 ? num3 : null;
        this.LIZ = str;
        this.LIZIZ = urlModel;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = r9;
        this.LJFF = function1;
        this.LJI = z;
        this.LJII = str2;
        this.LJIIIIZZ = r13;
        this.LJIIIZ = c0ltw;
        this.LJIIJ = c0ltx;
        this.LJIIJJI = r16;
        this.LJIIL = i;
        this.LJIILIIL = i2;
        this.LJIILJJIL = i3;
        this.LJIILL = false;
        this.LJIILLIIL = num4;
    }

    @Override // X.C0LP9
    public final Integer LIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.C0LP9
    public boolean LIZIZ() {
        return this.LJIILL;
    }

    @Override // X.C0LP9
    public final C0LTX LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C0LP9
    public final 0LyE LIZLLL() {
        return this.LJIIJJI;
    }

    @Override // X.C0LP9
    public final C0LTW LJ() {
        return this.LJIIIZ;
    }

    public String LJFF() {
        return this.LJII;
    }

    public 05xM LJI() {
        return this.LJ;
    }

    public UrlModel LJII() {
        return this.LIZIZ;
    }

    public boolean LJIIIIZZ() {
        return this.LJI;
    }

    @Override // X.C0LP9
    public final int getHeight() {
        return this.LJIIL;
    }

    @Override // X.C0LP9
    public final Integer getRadius() {
        return Integer.valueOf(this.LJIILJJIL);
    }

    @Override // X.C0LP9
    public 0LyH getTitle() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0LP9
    public final int getWidth() {
        return this.LJIILIIL;
    }
}
