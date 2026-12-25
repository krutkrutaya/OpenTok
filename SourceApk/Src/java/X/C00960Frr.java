package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Frr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C00960Frr {
    public int LIZ;
    public String LIZIZ;
    public Map<String, Float> LIZJ;
    public Float LIZLLL;
    public String LJ;
    public Map<String, Object> LJFF;
    public String LJI;

    public C00960Frr() {
        this((Object) null);
    }

    public C00960Frr(int i) {
        this.LIZ = i;
    }

    public /* synthetic */ C00960Frr(Object obj) {
        this(-999);
    }

    public final Map<String, Object> LIZ() {
        Map<String, Object> map = this.LJFF;
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        this.LJFF = map2;
        return map2;
    }

    public final boolean LIZIZ() {
        int i = this.LIZ;
        return i == 0 || i == 110;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{success:");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(", errorCode:");
        sbLIZ.append(this.LIZ);
        sb.append(02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", label:");
            sbLIZ2.append(this.LIZIZ);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        if (this.LIZJ != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(", scoreMap=");
            sbLIZ3.append(this.LIZJ);
            sb.append(02y4.LIZIZ(sbLIZ3));
        }
        if (this.LIZLLL != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(", value=");
            sbLIZ4.append(this.LIZLLL);
            sb.append(02y4.LIZIZ(sbLIZ4));
        }
        if (this.LJFF != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(", extOutMap=");
            sbLIZ5.append(this.LJFF);
            sb.append(02y4.LIZIZ(sbLIZ5));
        }
        sb.append("}");
        return sb.toString();
    }
}
