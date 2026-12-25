package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0REU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REU {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final 0GVC LIZJ;
    public final 0GbS LIZLLL;
    public final String LJ;

    public C0REU(String str, Map<String, String> map, 0GVC r3, 0GbS r4, String str2) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0REU)) {
            return false;
        }
        C0REU c0reu = (C0REU) obj;
        return Intrinsics.LJI(this.LIZ, c0reu.LIZ) && Intrinsics.LJI(this.LIZIZ, c0reu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0reu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0reu.LIZLLL) && Intrinsics.LJI(this.LJ, c0reu.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchTopFilterParams(searchTypeName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mobParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filterConfirmListener=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", searchBottomDialogHelper=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterSource=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
