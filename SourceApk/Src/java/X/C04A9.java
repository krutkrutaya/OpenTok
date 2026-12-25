package X;

/* renamed from: X.04A9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04A9 {
    public final String LIZ;

    public C04A9(String str) {
        String strLIZ = C04AI.LIZ(str);
        this.LIZ = strLIZ != null ? strLIZ : str;
    }

    public C04A9(String str, String str2) {
        String strLIZ = C04AI.LIZ(str);
        if (strLIZ != null) {
            this.LIZ = new 02xh(strLIZ, str2).getPath();
        } else {
            this.LIZ = new 02xh(str, str2).getPath();
        }
    }
}
