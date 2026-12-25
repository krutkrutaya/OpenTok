package X;

/* renamed from: X.0E3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E3U {
    public static final 02zH LIZ = 02zF.LIZJ(new C0E3Y());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(0Ckb r6, 0Ckb r7, 0Ckb r8) throws 09uT {
        int i;
        if (r6 == null) {
            return false;
        }
        if (r7.LIZLLL()) {
            return r6.LJ();
        }
        if (r7.LJ() && r6.LIZLLL()) {
            return false;
        }
        EnumC19140EKm enumC19140EKm = r6.LIZJ;
        EnumC19140EKm enumC19140EKm2 = EnumC19140EKm.SUBPAGE;
        if (enumC19140EKm == enumC19140EKm2 && r7.LIZJ != EnumC19140EKm.PAGE) {
            return false;
        }
        EnumC19140EKm enumC19140EKm3 = r7.LIZJ;
        if (enumC19140EKm3 == null || (i = 0RPK.LIZ[enumC19140EKm3.ordinal()]) == -1) {
            if (enumC19140EKm != EnumC19140EKm.PAGE) {
                return false;
            }
        } else if (i != 1) {
            if (i != 2 && i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                return false;
            }
            if (enumC19140EKm != EnumC19140EKm.MODULE && enumC19140EKm != EnumC19140EKm.ELEMENT) {
                return false;
            }
        } else if (enumC19140EKm == EnumC19140EKm.PAGE || enumC19140EKm == enumC19140EKm2) {
            if (r8 == null || r8.LJFF()) {
                return false;
            }
        } else if (enumC19140EKm != EnumC19140EKm.MODULE && enumC19140EKm != EnumC19140EKm.ELEMENT) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C14580E2y LIZIZ(java.util.ArrayDeque r15, java.util.WeakHashMap r16, java.util.HashMap r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E3U.LIZIZ(java.util.ArrayDeque, java.util.WeakHashMap, java.util.HashMap):X.0E2y");
    }
}
