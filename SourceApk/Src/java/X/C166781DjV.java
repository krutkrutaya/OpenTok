package X;

import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1DjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166781DjV {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(397));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(396));

    public static 0ACg LIZ(String str) {
        if (str.length() > 0) {
            String strLIZIZ = "tiktok/fe/live";
            if ("tiktok/fe/live".length() > 0) {
                Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, '?', 0, false, 6));
                if (numValueOf.intValue() != -1) {
                    str = str.substring(0, numValueOf.intValue());
                }
                Integer numValueOf2 = Integer.valueOf(c0.LJJJJ(str, '#', 0, false, 6));
                if (numValueOf2.intValue() != -1) {
                    str = str.substring(0, numValueOf2.intValue());
                }
                if (!c0.LJJIJL("tiktok/fe/live", '/')) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tiktok/fe/live");
                    sbLIZ.append('/');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                Integer numValueOf3 = Integer.valueOf(c0.LJJJJI(str, strLIZIZ, 0, false, 6));
                if (numValueOf3.intValue() != -1) {
                    String strSubstring = str.substring(numValueOf3.intValue() + strLIZIZ.length());
                    Integer numValueOf4 = Integer.valueOf(c0.LJJJJ(strSubstring, '/', 0, false, 6));
                    if (numValueOf4.intValue() != -1) {
                        int iIntValue = numValueOf4.intValue();
                        String strSubstring2 = strSubstring.substring(0, iIntValue);
                        String strSubstring3 = strSubstring.substring(iIntValue + 1);
                        if ((!c0.LJJJJJ(strSubstring2)) && (!c0.LJJJJJ(strSubstring3))) {
                            return new 0ACg("", strSubstring2, strSubstring3);
                        }
                    }
                }
            }
        }
        return null;
    }
}
