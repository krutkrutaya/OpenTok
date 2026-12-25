package X;

/* renamed from: X.0Z2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2H {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(", source=");
        sbLIZ.append(str2);
        if (str3.length() == 0) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", ");
            sbLIZ2.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        06Q7.LIZIZ("LiveTabKevaFastPath", 02y4.LIZIZ(sbLIZ));
    }
}
