package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.06Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C107806Hk {
    public final 0E9e LIZ;
    public final 0E9e LIZIZ;
    public final 0E9q LIZJ;
    public String LIZLLL;
    public final long LJ = System.currentTimeMillis();
    public Map<String, Object> LJFF = new LinkedHashMap();

    public C107806Hk(0E9e r3, 0E9e r4, 0E9q r5) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkSecurityEvent(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
