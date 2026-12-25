package X;

import java.util.List;

/* renamed from: X.01sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC466101sn implements C016T<C466001sm> {
    public final InterfaceC466201so LIZ;
    public final InterfaceC721502st LIZIZ;
    public final int LIZJ;

    public AbstractC466101sn(InterfaceC466201so interfaceC466201so, InterfaceC721502st interfaceC721502st, int i) {
        this.LIZ = interfaceC466201so;
        this.LIZIZ = interfaceC721502st;
        this.LIZJ = i;
    }

    @Override // X.C016T
    public final C016J LIZ(int i, int i2, int i3, long j) {
        return LIZJ(i, i2, i3, this.LIZJ, j);
    }

    public abstract C466001sm LIZIZ(int i, Object obj, Object obj2, int i2, int i3, List<? extends AbstractC448001ps> list, long j, int i4, int i5);

    public final C466001sm LIZJ(int i, int i2, int i3, int i4, long j) {
        int iLJIIIZ;
        Object objLIZLLL = this.LIZ.LIZLLL(i);
        Object objLJ = this.LIZ.LJ(i);
        List<AbstractC448001ps> listLJJIIZ = this.LIZIZ.LJJIIZ(i, j);
        if (C216400tc.LJI(j)) {
            iLJIIIZ = C216400tc.LJIIJ(j);
        } else {
            if (!C216400tc.LJFF(j)) {
                C228200vW.LIZ("does not have fixed height");
            }
            iLJIIIZ = C216400tc.LJIIIZ(j);
        }
        return LIZIZ(i, objLIZLLL, objLJ, iLJIIIZ, i4, listLJJIIZ, j, i2, i3);
    }
}
