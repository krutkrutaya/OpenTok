package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1483012Mi {
    public final String LIZ;
    public final EnumC1484312Mv LIZIZ;
    public final int LIZJ;
    public final C0MHT LIZLLL;
    public final EnumC1484112Mt LJ;

    public C1483012Mi(String str, EnumC1484312Mv enumC1484312Mv, int i, C0MHT c0mht, EnumC1484112Mt enumC1484112Mt) {
        this.LIZ = str;
        this.LIZIZ = enumC1484312Mv;
        this.LIZJ = i;
        this.LIZLLL = c0mht;
        this.LJ = enumC1484112Mt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1483012Mi)) {
            return false;
        }
        C1483012Mi c1483012Mi = (C1483012Mi) obj;
        return Intrinsics.LJI(this.LIZ, c1483012Mi.LIZ) && this.LIZIZ == c1483012Mi.LIZIZ && this.LIZJ == c1483012Mi.LIZJ && this.LIZLLL == c1483012Mi.LIZLLL && this.LJ == c1483012Mi.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceFrequencyConfig(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", window=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", recordOn=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
