package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187340iNj {
    public final String LIZ;
    public final String LIZIZ;
    public final C187410iNq LIZJ;
    public final C187410iNq LIZLLL;
    public final boolean LJ;
    public final C187440iNt LJFF;
    public final boolean LJI;

    public C187340iNj(String str, String str2, C187410iNq c187410iNq, C187410iNq c187410iNq2, boolean z, C187440iNt c187440iNt, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c187410iNq;
        this.LIZLLL = c187410iNq2;
        this.LJ = z;
        this.LJFF = c187440iNt;
        this.LJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187340iNj)) {
            return false;
        }
        C187340iNj c187340iNj = (C187340iNj) obj;
        return Intrinsics.LJI(this.LIZ, c187340iNj.LIZ) && Intrinsics.LJI(this.LIZIZ, c187340iNj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187340iNj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c187340iNj.LIZLLL) && this.LJ == c187340iNj.LJ && Intrinsics.LJI(this.LJFF, c187340iNj.LJFF) && this.LJI == c187340iNj.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DialogState(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", weeklyCard=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", monthlyCard=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showBubbleInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", layoutSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isEnigma=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
