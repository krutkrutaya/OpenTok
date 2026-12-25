package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0q8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183790q8p {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Set<String> LJFF;
    public final Set<String> LJI;

    public C183790q8p(String str, String str2, String str3, String str4, String str5, Set<String> set, Set<String> set2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = set;
        this.LJI = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183790q8p)) {
            return false;
        }
        C183790q8p c183790q8p = (C183790q8p) obj;
        return Intrinsics.LJI(this.LIZ, c183790q8p.LIZ) && Intrinsics.LJI(this.LIZIZ, c183790q8p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c183790q8p.LIZJ) && Intrinsics.LJI(this.LIZLLL, c183790q8p.LIZLLL) && Intrinsics.LJI(this.LJ, c183790q8p.LJ) && Intrinsics.LJI(this.LJFF, c183790q8p.LJFF) && Intrinsics.LJI(this.LJI, c183790q8p.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Metadata(moduleName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", projectPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", className=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", soName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", spiProviderProjects=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", serviceKeys=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
