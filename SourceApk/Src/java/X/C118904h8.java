package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.04h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C118904h8 {
    public int LIZ;
    public String LIZIZ;
    public Object LIZJ;
    public final Map<String, Object> LIZLLL;

    public C118904h8() {
        this(0, null, 7);
    }

    public C118904h8(int i, String str, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        str = (i2 & 2) != 0 ? "" : str;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = null;
        this.LIZLLL = new LinkedHashMap();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckResult(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msg='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', needAbnormalHandler=");
        sbLIZ.append(false);
        sbLIZ.append(", intercept=");
        sbLIZ.append(false);
        sbLIZ.append(", extraMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
