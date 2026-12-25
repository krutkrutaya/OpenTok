package X;

import java.util.List;

/* renamed from: X.029Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029Z implements InterfaceC428301mh, InterfaceC204900rl {
    public final C00R3 LIZ;
    public final AbstractC205100rn<Float, Float> LIZIZ;
    public C013U LIZJ;

    public C029Z(C00R3 c00r3, C02C9 c02c9, C462401sC c462401sC) {
        this.LIZ = c00r3;
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ = c462401sC.LIZIZ.LIZ();
        this.LIZIZ = abstractC205100rnLIZ;
        c02c9.LIZLLL(abstractC205100rnLIZ);
        abstractC205100rnLIZ.LIZ(this);
    }

    public static int LIZLLL(int i, int i2) {
        int i3 = i / i2;
        if ((i ^ i2) < 0 && i2 * i3 != i) {
            i3--;
        }
        return i - (i3 * i2);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LIZ.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x020a  */
    @Override // X.InterfaceC428301mh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C013U LJI(X.C013U r21) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C029Z.LJI(X.013U):X.013U");
    }
}
