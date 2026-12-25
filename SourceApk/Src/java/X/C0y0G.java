package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Y0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0G {
    public final String LIZ;
    public final String LIZIZ;
    public final JSONObject LIZJ;
    public final Map<String, String> LIZLLL;
    public final JSONObject LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0Y0G() {
        this((String) null, (String) (0 == true ? 1 : 0), (JSONObject) (0 == true ? 1 : 0), (Map) (0 == true ? 1 : 0), 31);
    }

    public /* synthetic */ C0Y0G(String str, String str2, JSONObject jSONObject, Map map, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? new JSONObject() : jSONObject, (Map<String, String>) ((i & 8) != 0 ? 02y9.LJII() : map), (i & 16) != 0 ? new JSONObject() : null);
    }

    public C0Y0G(String str, String str2, JSONObject jSONObject, Map<String, String> map, JSONObject jSONObject2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = jSONObject;
        this.LIZLLL = map;
        this.LJ = jSONObject2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y0G)) {
            return false;
        }
        C0Y0G c0y0g = (C0Y0G) obj;
        return Intrinsics.LJI(this.LIZ, c0y0g.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y0g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y0g.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y0g.LIZLLL) && Intrinsics.LJI(this.LJ, c0y0g.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAgenticUIContext(itemKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataRevision=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", runtime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
