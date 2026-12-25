package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121080eMy {
    public final 06ZM LIZ;
    public final 1Ebi LIZIZ;
    public final Float LIZJ;
    public final String LIZLLL;

    public C121080eMy(06ZM r1, 1Ebi r2, Float f, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = f;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121080eMy)) {
            return false;
        }
        C121080eMy c121080eMy = (C121080eMy) obj;
        return this.LIZ == c121080eMy.LIZ && this.LIZIZ == c121080eMy.LIZIZ && Intrinsics.LJI(this.LIZJ, c121080eMy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121080eMy.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Float f = this.LIZJ;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheDecisionCandidateTrace(providerType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", normalizedScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scoreVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
