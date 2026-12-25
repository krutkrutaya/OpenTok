package X;

/* renamed from: X.0bdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173160bdk {
    public static void LIZ(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(obj2)));
        }
        if (obj2 != null) {
            return;
        }
        String string = obj.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("null value in entry: ");
        sbLIZ.append(string);
        sbLIZ.append("=null");
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }
}
