package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wE9 implements 0Jfe {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Map<String, Object> LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C0wE9(int i, String str, String str2, String str3, Map map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = map;
        this.LJ = z;
        this.LJFF = str3;
    }

    public /* synthetic */ C0wE9(String str, boolean z, String str2) {
        this(0, str, "playable", str2, null, z);
    }

    public final 0Jfe LIZ(Map map) {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        return new C0wE9(this.LIZJ, str, str2, this.LJFF, map, this.LJ);
    }

    public final Map<String, Object> LJZL() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wE9)) {
            return false;
        }
        C0wE9 c0wE9 = (C0wE9) obj;
        return Intrinsics.LJI(this.LIZ, c0wE9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wE9.LIZIZ) && this.LIZJ == c0wE9.LIZJ && Intrinsics.LJI(this.LIZLLL, c0wE9.LIZLLL) && this.LJ == c0wE9.LJ && Intrinsics.LJI(this.LJFF, c0wE9.LJFF);
    }

    public final String getResourceId() {
        return this.LIZ;
    }

    public final String getResourceType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Map<String, Object> map = this.LIZLLL;
        return ((((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMPlayablePreloadResource(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isShareCard=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
