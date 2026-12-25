package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135591CaI {
    public final C134901CYb LIZ;
    public final C135071CYs LIZIZ;
    public final C135071CYs LIZJ;

    public C135591CaI(C134901CYb c134901CYb, C135071CYs c135071CYs, C135071CYs c135071CYs2) {
        this.LIZ = c134901CYb;
        this.LIZIZ = c135071CYs;
        this.LIZJ = c135071CYs2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135591CaI)) {
            return false;
        }
        C135591CaI c135591CaI = (C135591CaI) obj;
        return Intrinsics.LJI(this.LIZ, c135591CaI.LIZ) && Intrinsics.LJI(this.LIZIZ, c135591CaI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c135591CaI.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AreaBackgroundTransition(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", to=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
