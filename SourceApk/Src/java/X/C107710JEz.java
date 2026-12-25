package X;

/* renamed from: X.0JEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107710JEz implements 0EJB {
    public final EnumC107650JEt LIZ;
    public final C107700JEy LIZIZ;
    public final 0DuV LIZJ;
    public final C0JE9 LIZLLL;
    public final boolean LJ;
    public final 0DwX LJFF;
    public final 0DwX LJI;

    public C107710JEz(EnumC107650JEt enumC107650JEt, C107700JEy c107700JEy, 0DuV r10) {
        C0JE9 c0je9;
        0DwX r0;
        this.LIZ = enumC107650JEt;
        this.LIZIZ = c107700JEy;
        this.LIZJ = r10;
        int[] iArr = C0JF0.LIZ;
        int i = iArr[enumC107650JEt.ordinal()];
        if (i == 1 || i == 2) {
            c0je9 = C0JE9.BEFORE;
        } else {
            if (i != 3 && i != 4) {
                throw new C422309uT();
            }
            c0je9 = C0JE9.AFTER;
        }
        this.LIZLLL = c0je9;
        boolean z = c0je9 == C0JE9.BEFORE && c107700JEy.LJ;
        this.LJ = z;
        this.LJFF = z ? C0JF2.LIZIZ : C0JF2.LIZ;
        int i2 = iArr[enumC107650JEt.ordinal()];
        if (i2 == 1) {
            r0 = z ? C0JF2.LIZLLL : C0JF2.LIZJ;
        } else if (i2 == 2) {
            r0 = z ? C0JF2.LJFF : C0JF2.LJ;
        } else if (i2 == 3) {
            r0 = C0JF2.LJI;
        } else {
            if (i2 != 4) {
                throw new C422309uT();
            }
            r0 = C0JF2.LJII;
        }
        this.LJI = r0;
    }

    public final 0DwX LIZ() {
        return this.LJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC79770I5n LIZIZ(X.0Exw r8) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107710JEz.LIZIZ(X.0Exw):X.0I5n");
    }

    public final 0DwX LIZJ() {
        return this.LJFF;
    }

    public final String getName() {
        return "NetworkPrepareTask";
    }
}
