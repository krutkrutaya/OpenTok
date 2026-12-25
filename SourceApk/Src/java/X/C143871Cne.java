package X;

/* renamed from: X.1Cne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143871Cne {
    public static StringBuilder LIZ(C143861Cnd c143861Cnd) {
        StringBuilder sb;
        C143861Cnd c143861Cnd2 = c143861Cnd.LIZIZ;
        if (c143861Cnd2 == null || (sb = LIZ(c143861Cnd2)) == null) {
            sb = new StringBuilder();
        } else if (c143861Cnd.LIZLLL) {
            sb.append("_");
        } else {
            sb.append(".");
        }
        sb.append(c143861Cnd.LIZ);
        if (c143861Cnd.LIZJ != -1) {
            sb.append("_i" + c143861Cnd.LIZJ);
        }
        return sb;
    }
}
