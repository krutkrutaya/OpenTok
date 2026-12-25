package X;

/* renamed from: X.095K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095K {
    public static boolean LIZ(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static 09wt LIZIZ(Object obj) {
        String strReplaceAll = obj.getClass().getName().replaceAll("\\$[0-9]+", "\\$");
        int iLastIndexOf = strReplaceAll.lastIndexOf(36);
        if (iLastIndexOf == -1) {
            iLastIndexOf = strReplaceAll.lastIndexOf(46);
        }
        return new 09wt(strReplaceAll.substring(iLastIndexOf + 1));
    }
}
