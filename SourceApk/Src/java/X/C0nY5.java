package X;

import android.text.TextUtils;

/* renamed from: X.0NY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NY5 {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LJ;
    public String LJFF;
    public boolean LJI;
    public String LJII;
    public boolean LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public int LIZLLL = 1;
    public String LJIIIIZZ = "";

    public abstract String LIZ();

    public abstract void LIZIZ();

    public abstract String LIZJ();

    public abstract String LIZLLL();

    public abstract int LJ();

    public abstract String LJFF();

    public long LJI() {
        return 0L;
    }

    public final String LJII() {
        String str = this.LIZIZ;
        return str != null ? str : "";
    }

    public abstract String LJIIIIZZ();

    public abstract String LJIIIZ();

    public final String LJIIJ() {
        return (!this.LJIIIZ || TextUtils.isEmpty(this.LJIIJJI)) ? !TextUtils.isEmpty(this.LIZIZ) ? this.LIZIZ : this.LIZJ : this.LJIIJJI;
    }

    public abstract boolean LJIIJJI();

    public abstract boolean LJIIL();
}
