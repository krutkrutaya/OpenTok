package X;

import android.text.SpannableStringBuilder;
import java.util.HashMap;

/* renamed from: X.0Rdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC159000Rdi implements 0OyZ {
    public final C159040Rdm LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Rdm, java.util.HashMap] */
    public AbstractC159000Rdi() {
        ?? r1 = new HashMap<String, C159050Rdn>() { // from class: X.0Rdm
            public final void LIZ(int i, String... strArr) {
                C159050Rdn c159050Rdn = new C159050Rdn(i);
                for (String str : strArr) {
                    put(str, c159050Rdn);
                }
            }
        };
        r1.LIZ(-9404272, "comment", "prolog", "doctype", "cdata");
        r1.put("punctuation", new C159050Rdn(-6710887));
        r1.LIZ(-6750123, "property", "tag", "boolean", "number", "constant", "symbol", "deleted");
        r1.LIZ(-10053376, "selector", "attr-name", "string", "char", "builtin", "inserted");
        C159050Rdn c159050Rdn = new C159050Rdn(-6656454);
        r1.put("operator", c159050Rdn);
        r1.put("entity", c159050Rdn);
        r1.put("url", c159050Rdn);
        C159050Rdn c159050Rdn2 = new C159050Rdn(-16746582);
        r1.put("atrule", c159050Rdn2);
        r1.put("attr-value", c159050Rdn2);
        r1.put("keyword", c159050Rdn2);
        C159050Rdn c159050Rdn3 = new C159050Rdn(-2274712);
        r1.put("function", c159050Rdn3);
        r1.put("class-name", c159050Rdn3);
        C159050Rdn c159050Rdn4 = new C159050Rdn(-1140480);
        r1.put("regex", c159050Rdn4);
        r1.put("important", c159050Rdn4);
        r1.put("variable", c159050Rdn4);
        this.LIZ = r1;
    }

    public static boolean LJ(String str, String str2, String str3) {
        return str.equals(str2) || str.equals(str3);
    }

    public final void LIZ(String str, 1bI0 r11, SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        int i3;
        String strType = r11.type();
        String strLIZIZ = r11.LIZIZ();
        C159050Rdn c159050Rdn = get(strType);
        if ((c159050Rdn == null && (strLIZIZ == null || (c159050Rdn = get(strLIZIZ)) == null)) || (i3 = c159050Rdn.LIZ) == 0) {
            return;
        }
        LIZLLL(str, strType, strLIZIZ, i3, spannableStringBuilder, i, i2);
    }

    public abstract void LIZLLL(String str, String str2, String str3, int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3);
}
