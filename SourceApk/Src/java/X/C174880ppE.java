package X;

import android.graphics.RectF;

/* renamed from: X.0ppE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174880ppE {
    public double LIZ;
    public double LIZIZ;
    public double LIZJ;
    public double LIZLLL;
    public final double LJ;
    public Integer LJFF;
    public final int LJI;
    public String LJII;

    public /* synthetic */ C174880ppE(double d, double d2, double d3, double d4, double d5) {
        this(d, d2, d3, d4, d5, null, 0);
    }

    public C174880ppE(double d, double d2, double d3, double d4, double d5, Integer num, int i) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
        this.LJFF = num;
        this.LJI = i;
        this.LJII = "";
    }

    public final RectF LIZ() {
        double d = this.LIZ;
        double d2 = this.LIZIZ;
        return new RectF((float) d, (float) d2, (float) (d + this.LIZJ), (float) (d2 + this.LIZLLL));
    }
}
