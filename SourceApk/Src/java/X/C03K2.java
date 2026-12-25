package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.nio.charset.Charset;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.03K2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03K2 {
    public static final Pattern LJ = PatternProtector.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    public static final Pattern LJFF = PatternProtector.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C03K2(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public static C03K2 LIZIZ(String str) {
        Matcher matcher = LJ.matcher(str);
        if (!matcher.lookingAt()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No subtype found for: \"");
            sbLIZ.append(str);
            sbLIZ.append('\"');
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        String strGroup = matcher.group(1);
        Locale locale = Locale.US;
        String lowerCase = strGroup.toLowerCase(locale);
        String lowerCase2 = matcher.group(2).toLowerCase(locale);
        Matcher matcher2 = LJFF.matcher(str);
        String str2 = null;
        for (int iEnd = matcher.end(); iEnd < str.length(); iEnd = matcher2.end()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Parameter is not formatted correctly: \"");
                sbLIZ2.append(str.substring(iEnd));
                sbLIZ2.append("\" for: \"");
                sbLIZ2.append(str);
                sbLIZ2.append('\"');
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            String strGroup2 = matcher2.group(1);
            if (strGroup2 != null && strGroup2.equalsIgnoreCase("charset")) {
                String strGroup3 = matcher2.group(2);
                if (strGroup3 == null) {
                    strGroup3 = matcher2.group(3);
                } else if (strGroup3.startsWith("'") && strGroup3.endsWith("'") && strGroup3.length() > 2) {
                    strGroup3 = strGroup3.substring(1, strGroup3.length() - 1);
                }
                if (str2 != null && !strGroup3.equalsIgnoreCase(str2)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Multiple charsets defined: \"");
                    sbLIZ3.append(str2);
                    sbLIZ3.append("\" and: \"");
                    sbLIZ3.append(strGroup3);
                    sbLIZ3.append("\" for: \"");
                    sbLIZ3.append(str);
                    sbLIZ3.append('\"');
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
                }
                str2 = strGroup3;
            }
        }
        return new C03K2(str, lowerCase, lowerCase2, str2);
    }

    public static C03K2 LIZJ(String str) {
        try {
            return LIZIZ(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final Charset LIZ(Charset charset) {
        try {
            String str = this.LIZLLL;
            return str != null ? Charset.forName(str) : charset;
        } catch (IllegalArgumentException unused) {
            return charset;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C03K2) && ((C03K2) obj).LIZ.equals(this.LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ;
    }
}
