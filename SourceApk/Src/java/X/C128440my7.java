package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0my7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128440my7 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL = 0;
    public final int LJ;
    public final Map<String, String> LJFF;

    public C128440my7(int i, String str, String str2, String str3, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LJ = i;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128440my7)) {
            return false;
        }
        C128440my7 c128440my7 = (C128440my7) obj;
        return Intrinsics.LJI(this.LIZ, c128440my7.LIZ) && Intrinsics.LJI(this.LIZIZ, c128440my7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c128440my7.LIZJ) && this.LIZLLL == c128440my7.LIZLLL && this.LJ == c128440my7.LJ && Intrinsics.LJI(this.LJFF, c128440my7.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestKey(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickReason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isMcaUser=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
