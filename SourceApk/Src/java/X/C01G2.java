package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01G2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01G2 {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final long LJI;

    public C01G2(int i, long j, long j2, long j3, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = i;
        this.LJI = j3;
    }

    public final JSONObject LIZ() {
        return new JSONObject().put("id", this.LIZ).put("path", this.LIZIZ).put("exists", this.LIZJ).put("modifiedAt", this.LIZLLL).put("size", this.LJ).put("entryCount", this.LJFF).put("totalBytes", this.LJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01G2)) {
            return false;
        }
        C01G2 c01g2 = (C01G2) obj;
        return Intrinsics.LJI(this.LIZ, c01g2.LIZ) && Intrinsics.LJI(this.LIZIZ, c01g2.LIZIZ) && this.LIZJ == c01g2.LIZJ && this.LIZLLL == c01g2.LIZLLL && this.LJ == c01g2.LJ && this.LJFF == c01g2.LJFF && this.LJI == c01g2.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + C128000fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StorageMigrationSnapshot(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exists=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", modifiedAt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entryCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", totalBytes=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
