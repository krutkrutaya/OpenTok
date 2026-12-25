package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.01GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GQ {
    public final int LIZ;
    public final ViewGroup LIZIZ;
    public final C01GS LIZJ;
    public final C01GY LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Object LJII;
    public volatile View LJIIIIZZ;
    public volatile String LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile boolean LJIIJJI;

    public C01GQ(int i, ViewGroup viewGroup, C01GS c01gs, C01GY c01gy, int i2, boolean z, boolean z2, Object obj, int i3) {
        i2 = (i3 & 16) != 0 ? 1 : i2;
        z = (i3 & 32) != 0 ? false : z;
        z2 = (i3 & 64) != 0 ? false : z2;
        obj = (i3 & 128) != 0 ? null : obj;
        this.LIZ = i;
        this.LIZIZ = viewGroup;
        this.LIZJ = c01gs;
        this.LIZLLL = c01gy;
        this.LJ = i2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = obj;
    }
}
