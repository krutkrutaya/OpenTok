package X;

import java.util.Map;

/* renamed from: X.0JJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJR {
    public final String LIZ;
    public final Object LIZIZ;
    public final Map<String, Object> LIZJ;

    public C0JJR(String str, Object obj, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SResult(business=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", decisionValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
