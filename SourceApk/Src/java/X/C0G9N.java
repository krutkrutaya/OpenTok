package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0G9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G9N {
    public static final /* synthetic */ int LJ = 0;
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C0G9N(List list, List list2, String str, Map map) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = str;
        this.LIZLLL = map;
    }

    public final String LIZ() {
        Map<String, Object> map = this.LIZLLL;
        Object obj = map != null ? map.get("aweme_id") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{'aid':");
        sbLIZ.append(LIZ());
        sbLIZ.append(", 'timing':");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" 'source':");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" }");
        return 02y4.LIZIZ(sbLIZ);
    }
}
