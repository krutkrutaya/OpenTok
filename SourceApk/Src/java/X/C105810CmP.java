package X;

/* renamed from: X.0CmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105810CmP implements InterfaceC105780CmM {
    public static final C105810CmP LIZ = new C105810CmP();
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static 15I7 LIZLLL;

    public static void LJ() {
        if (LIZIZ && LIZJ) {
            15I7 r2 = new 15I7();
            LIZLLL = r2;
            Boolean boolValueOf = Boolean.valueOf(r2.LIZ("is_ecomm_new", false));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tryExposureTTSAB: ");
            sbLIZ.append(boolValueOf);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC105780CmM
    public final void LIZ() {
    }

    @Override // X.InterfaceC105780CmM
    public final void LIZIZ() {
        LIZJ = true;
        LJ();
    }

    @Override // X.InterfaceC105780CmM
    public final void LIZJ() {
    }

    @Override // X.InterfaceC105780CmM
    public final void LIZLLL() {
        LIZIZ = true;
        LJ();
        15II r3 = new 15II();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("abGroup: ");
        sbLIZ.append(r3.LIZJ("ab_group", "v0"));
        C753602y4.LIZIZ(sbLIZ);
    }
}
