package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160460bDq {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C160460bDq(String str, String str2, boolean z, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160460bDq)) {
            return false;
        }
        C160460bDq c160460bDq = (C160460bDq) obj;
        return Intrinsics.LJI(this.LIZ, c160460bDq.LIZ) && Intrinsics.LJI(this.LIZIZ, c160460bDq.LIZIZ) && this.LIZJ == c160460bDq.LIZJ && Intrinsics.LJI(this.LIZLLL, c160460bDq.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypingRecoResultPending(aiSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hashedKeyword=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isHighIntent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canvasRecommendId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
