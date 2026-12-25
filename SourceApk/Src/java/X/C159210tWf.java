package X;

/* renamed from: X.0tWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159210tWf {
    public static final Boolean LIZ(String str, 0K1r r2) {
        1CDY r22;
        Object obj = r2.get(str);
        if (!(obj instanceof 1CDY) || (r22 = (1CDY) obj) == null) {
            return null;
        }
        Boolean boolLJ = 1U73.LJ(r22);
        if (boolLJ != null) {
            return boolLJ;
        }
        Integer numLJII = 1U73.LJII(r22);
        if (numLJII != null) {
            return Boolean.valueOf(numLJII.intValue() != 0);
        }
        return null;
    }
}
