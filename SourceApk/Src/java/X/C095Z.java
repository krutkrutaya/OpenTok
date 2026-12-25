package X;

import com.bytedance.retrofit2.mime.TypedInput;

/* renamed from: X.095Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095Z<T> {
    public final 06GO<T> LIZ;
    public final 0711 LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final 06i3 LJ;
    public final TypedInput LJFF;
    public final Object LJI;
    public T LJII;
    public final TypedInput LJIIIIZZ;

    public C095Z(06GO<T> r4) {
        this.LIZ = r4;
        06uT r2 = r4.LIZ;
        this.LIZIZ = 0711.LIZJ(r2.LIZ);
        this.LIZJ = r2.LIZIZ;
        this.LIZLLL = r2.LIZJ;
        this.LJ = new 06i3(r2.LIZLLL);
        this.LJFF = r2.LJ;
        this.LJI = r2.LJFF;
        this.LJII = (T) r4.LIZIZ;
        this.LJIIIIZZ = r4.LIZJ;
    }

    public final 06GO<T> LIZ() {
        06uT r1 = new 06uT(this.LIZIZ.LIZIZ(), this.LIZJ, this.LIZLLL, this.LJ.LIZIZ(), this.LJFF);
        r1.LJFF = this.LJI;
        return this.LIZ.LIZLLL() ? 06GO.LJ(this.LJII, r1) : 06GO.LIZIZ(this.LJIIIIZZ, r1);
    }

    public final boolean LIZIZ() {
        int i = this.LIZJ;
        return i >= 200 && i < 300;
    }
}
