package X;

/* renamed from: X.0DpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07310DpV {
    public static 05xM LIZ(05xM r1) {
        return r1 == 05xM.LIZJ ? 0HRI.LJIIL : r1 == 05xM.LJI ? 0HRI.LJIIJJI : r1 == 05xM.LJ ? 0HRI.LJIIJ : r1 == 05xM.LIZ ? 0HRI.LJIIIZ : r1;
    }

    public static 05xT LIZIZ(String str) {
        if ("aspectFit".equals(str)) {
            return 05xM.LIZJ;
        }
        if ("aspectFill".equals(str)) {
            return 05xM.LJI;
        }
        if ("scaleToFill".equals(str)) {
            return 05xM.LIZ;
        }
        if ("center".equals(str)) {
            return 05xM.LJ;
        }
        if (str == null || str.equals("none") || str.length() == 0) {
            return 05xM.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid resize mode: '");
        sbLIZ.append(str);
        sbLIZ.append("'");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
