package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.00Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C062500Np {
    public final long LIZ;
    public final long LIZIZ;
    public final InterfaceC245500yJ LIZJ;
    public final boolean LIZLLL;
    public final C00OX LJ;
    public final Comparator<Long> LJFF;
    public final C382001fE LJI;
    public final List<C00OU> LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;

    public C062500Np(long j, long j2, InterfaceC245500yJ interfaceC245500yJ, boolean z, C00OX c00ox, C00OC c00oc) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = interfaceC245500yJ;
        this.LIZLLL = z;
        this.LJ = c00ox;
        this.LJFF = c00oc;
        int i = C00XR.LIZ;
        this.LJI = new C382001fE(6);
        this.LJII = new ArrayList();
        this.LJIIIIZZ = -1;
        this.LJIIIZ = -1;
        this.LJIIJ = -1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LIZ(int i, C00OH c00oh, C00OH c00oh2) throws 09uT {
        if (i != -1) {
            return i;
        }
        int i2 = C062400No.LIZ[C062800Ns.LIZIZ(c00oh, c00oh2).ordinal()];
        if (i2 == 1) {
            return this.LJIIJ - 1;
        }
        if (i2 == 2) {
            return this.LJIIJ;
        }
        if (i2 != 3) {
            throw new 09uT();
        }
        return i;
    }
}
