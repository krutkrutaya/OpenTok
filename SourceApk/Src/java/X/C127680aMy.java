package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127680aMy {
    public final String LIZ;
    public final String LIZIZ;
    public final C127520aMi LIZJ;

    public C127680aMy(String str, String str2, C127520aMi c127520aMi) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c127520aMi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127680aMy)) {
            return false;
        }
        C127680aMy c127680aMy = (C127680aMy) obj;
        return Intrinsics.LJI(this.LIZ, c127680aMy.LIZ) && Intrinsics.LJI(this.LIZIZ, c127680aMy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c127680aMy.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", query=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
