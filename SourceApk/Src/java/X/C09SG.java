package X;

/* renamed from: X.09SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09SG implements C09SF {
    public static final C09SG LIZ = new C09SG();

    public static int LIZLLL(int i) {
        if (i != 0) {
            return 0;
        }
        int iIntValue = ((Number) C09SY.LIZ.getValue()).intValue();
        return iIntValue == 0 ? ((Number) C0A2G.LIZ.getValue()).intValue() : iIntValue;
    }

    @Override // X.C09SF
    public final boolean LIZ(int i) {
        return LIZLLL(i) == 2;
    }

    @Override // X.C09SF
    public final boolean LIZIZ(int i) {
        int iLIZLLL = LIZLLL(i);
        return iLIZLLL == 1 || iLIZLLL == 2;
    }

    @Override // X.C09SF
    public final boolean LIZJ(int i) {
        return LIZLLL(i) == 3;
    }
}
