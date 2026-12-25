package X;

import android.view.View;

/* renamed from: X.16G4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16G4 {
    public final String LIZ;
    public String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public View LJII;
    public final boolean LJIIIIZZ;
    public final C16GC LJIIIZ;
    public final Integer LJIIJ;

    public C16G4(String str, String str2, int i, int i2, int i3, boolean z, boolean z2, C16GC c16gc, Integer num, int i4) {
        str = (i4 & 1) != 0 ? "" : str;
        str2 = (i4 & 2) != 0 ? "" : str2;
        i = (i4 & 4) != 0 ? 0 : i;
        i2 = (i4 & 8) != 0 ? 0 : i2;
        i3 = (i4 & 16) != 0 ? 0 : i3;
        z = (i4 & 32) != 0 ? false : z;
        boolean z3 = (i4 & 64) != 0;
        z2 = (i4 & 512) != 0 ? false : z2;
        c16gc = (i4 & 1024) != 0 ? null : c16gc;
        num = (i4 & 2048) != 0 ? null : num;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = z;
        this.LJI = z3;
        this.LJII = null;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = c16gc;
        this.LJIIJ = num;
    }
}
