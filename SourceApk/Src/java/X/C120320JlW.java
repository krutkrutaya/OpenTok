package X;

import java.util.Set;

/* renamed from: X.0JlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120320JlW {
    public final String LIZ;
    public final String LIZIZ;
    public final Set<String> LIZJ;

    public C120320JlW(String str, String str2, Set<String> set) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = set;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
