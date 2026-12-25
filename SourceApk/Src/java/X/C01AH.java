package X;

import android.view.animation.Interpolator;

/* renamed from: X.01AH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01AH {
    public final int LIZ;
    public float LIZIZ;
    public final Interpolator LIZJ;
    public final long LIZLLL;

    public C01AH(int i, Interpolator interpolator, long j) {
        this.LIZ = i;
        this.LIZJ = interpolator;
        this.LIZLLL = j;
    }

    public long LIZ() {
        return this.LIZLLL;
    }

    public float LIZIZ() {
        return this.LIZIZ;
    }

    public float LIZJ() {
        Interpolator interpolator = this.LIZJ;
        return interpolator != null ? interpolator.getInterpolation(this.LIZIZ) : this.LIZIZ;
    }

    public int LIZLLL() {
        return this.LIZ;
    }

    public void LJ(float f) {
        this.LIZIZ = f;
    }
}
