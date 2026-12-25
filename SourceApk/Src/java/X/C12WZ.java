package X;

/* renamed from: X.12wZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12wZ {
    public final 0IUd LIZ;
    public final C1328312vk LIZIZ;
    public final C1330112wc LIZJ;
    public final C12vF LIZLLL;
    public final C12wS LJ;
    public final C12w4 LJFF;

    public C12wZ(0IUd r1, C1328312vk c1328312vk, C1330112wc c1330112wc, C12vF c12vF, C12wS c12wS, C12w4 c12w4) {
        this.LIZ = r1;
        this.LIZIZ = c1328312vk;
        this.LIZJ = c1330112wc;
        this.LIZLLL = c12vF;
        this.LJ = c12wS;
        this.LJFF = c12w4;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL.LJ(this.LIZIZ));
        sbLIZ.append(",snapshotVersion=");
        sbLIZ.append(this.LIZJ.LIZ.LIZ);
        sbLIZ.append(",leaseMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",policyOperation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(",completionPolicyOperation=");
        sbLIZ.append(LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C12w4 LIZIZ() {
        return C12wB.LIZ[this.LJFF.ordinal()] == 1 ? C12w4.BACKGROUND_SAFE : this.LJFF;
    }

    public final C1330012wb LIZJ() {
        return LIZLLL(LIZIZ(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1330012wb LIZLLL(X.C12w4 r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12wZ.LIZLLL(X.12w4, boolean):X.12wb");
    }

    public final C1330012wb LJ() {
        return LIZLLL(this.LJFF, false);
    }
}
