package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0tbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161360tbs {
    public String LIZ = "";
    public String LIZIZ = "";
    public final Map<String, String> LIZJ = new LinkedHashMap();

    public final String toString() {
        StringBuilder sb = new StringBuilder("ICreateTabFillScreenAdapter.ShowParams(");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventName = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("hashKey = ");
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("eventValueMap = ");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZJ);
        sbLIZ3.append(linkedHashMap);
        sbLIZ3.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ3));
        sb.append(")");
        return sb.toString();
    }
}
