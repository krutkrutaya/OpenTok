package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03810G2q {
    public final String LIZ;
    public final long LIZIZ = 0;
    public final boolean LIZJ = false;
    public final Map<EnumC04120G3v, List<C38090HaC>> LIZLLL;

    public C03810G2q(Map map, String str) {
        this.LIZ = str;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03810G2q)) {
            return false;
        }
        C03810G2q c03810G2q = (C03810G2q) obj;
        return Intrinsics.LJI(this.LIZ, c03810G2q.LIZ) && this.LIZIZ == c03810G2q.LIZIZ && this.LIZJ == c03810G2q.LIZJ && Intrinsics.LJI(this.LIZLLL, c03810G2q.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicSyncSceneConfig(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reportIntervalSec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", perConversation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rulesByAction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
