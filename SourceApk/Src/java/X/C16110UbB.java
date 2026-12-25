package X;

import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.w;

/* renamed from: X.0UbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16110UbB {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C16110UbB(int i, String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = str3;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(w.a);
        sbLIZ.append(this.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!this.LIZLLL) {
            return strLIZIZ;
        }
        if (this.LJ.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(w.a);
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16110UbB)) {
            return false;
        }
        C16110UbB c16110UbB = (C16110UbB) obj;
        return Intrinsics.LJI(this.LIZ, c16110UbB.LIZ) && Intrinsics.LJI(this.LIZIZ, c16110UbB.LIZIZ) && this.LIZJ == c16110UbB.LIZJ && this.LIZLLL == c16110UbB.LIZLLL && Intrinsics.LJI(this.LJ, c16110UbB.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureStoreKey(groupName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", featureName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", uidOpen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
