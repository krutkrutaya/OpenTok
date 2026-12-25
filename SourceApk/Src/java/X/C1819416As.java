package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1819416As implements 0JJb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1819416As(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1819416As)) {
            return false;
        }
        C1819416As c1819416As = (C1819416As) obj;
        return Intrinsics.LJI(this.LIZ, c1819416As.LIZ) && Intrinsics.LJI(this.LIZIZ, c1819416As.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1819416As.LIZJ);
    }

    public final String getName() {
        return "CoinDescriptionContentData";
    }

    public final int getStyle() {
        return 12;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoinDescriptionContentData(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", learnMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
