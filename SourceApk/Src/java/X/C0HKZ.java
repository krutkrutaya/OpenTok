package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Arrays;
import java.util.regex.Pattern;

/* renamed from: X.0HKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKZ {
    public static final Pattern LIZLLL = PatternProtector.compile("[a-zA-Z0-9-_.~%]{1,900}");
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0HKZ(String str, String str2) {
        String strSubstring = (str2 == null || !str2.startsWith("/topics/")) ? str2 : str2.substring(8);
        if (strSubstring == null || !LIZLLL.matcher(strSubstring).matches()) {
            throw new IllegalArgumentException(00fM.k4("Invalid topic name: %s does not match the allowed format %s.", new Object[]{strSubstring, "[a-zA-Z0-9-_.~%]{1,900}"}));
        }
        this.LIZ = strSubstring;
        this.LIZIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("!");
        sbLIZ.append(str2);
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0HKZ)) {
            return false;
        }
        C0HKZ c0hkz = (C0HKZ) obj;
        return this.LIZ.equals(c0hkz.LIZ) && this.LIZIZ.equals(c0hkz.LIZIZ);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZIZ, this.LIZ});
    }
}
