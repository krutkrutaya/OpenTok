package X;

import android.view.View;
import android.view.Window;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okio.Segment;

/* renamed from: X.13yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1588613yx {
    public final Window LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;

    public C1588613yx(Window window) {
        this.LIZ = window;
    }

    public final void LIZ(int i) {
        View decorView = this.LIZ.getDecorView();
        01AT r4 = new 01AT(decorView, this.LIZ);
        if (!this.LIZIZ) {
            this.LIZJ = this.LIZ.getStatusBarColor();
            this.LIZLLL = decorView.getSystemUiVisibility();
            this.LJ = this.LIZ.getAttributes().flags;
            this.LJFF = r4.LIZJ();
        }
        this.LJIIIIZZ = 00eu.LJIIIIZZ(i) > 0.5d;
        this.LIZ.clearFlags(67109888);
        this.LIZ.addFlags(IntCompanionObject.MIN_VALUE);
        decorView.setSystemUiVisibility((decorView.getSystemUiVisibility() | Segment.SHARE_MINIMUM | 256) & (-5));
        this.LIZ.setStatusBarColor(0);
        r4.LJ(this.LJIIIIZZ);
        this.LJI = decorView.getSystemUiVisibility();
        this.LJII = this.LIZ.getAttributes().flags;
        this.LIZIZ = true;
    }

    public final void LIZIZ() {
        if (this.LIZIZ) {
            this.LIZIZ = false;
            View decorView = this.LIZ.getDecorView();
            01AT r3 = new 01AT(decorView, this.LIZ);
            if (this.LIZ.getStatusBarColor() == 0 && r3.LIZJ() == this.LJIIIIZZ && (decorView.getSystemUiVisibility() & 1284) == (this.LJI & 1284) && (this.LIZ.getAttributes().flags & (-2080373760)) == (this.LJII & (-2080373760))) {
                this.LIZ.setStatusBarColor(this.LIZJ);
                this.LIZ.setFlags(this.LJ, -2080373760);
                decorView.setSystemUiVisibility((decorView.getSystemUiVisibility() & (-1285)) | (this.LIZLLL & 1284));
                r3.LJ(this.LJFF);
            }
        }
    }
}
