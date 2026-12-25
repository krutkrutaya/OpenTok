package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108110ZvH extends 0B1t {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C108110ZvH(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108110ZvH)) {
            return false;
        }
        C108110ZvH c108110ZvH = (C108110ZvH) obj;
        return Intrinsics.LJI(this.LIZ, c108110ZvH.LIZ) && Intrinsics.LJI(this.LIZIZ, c108110ZvH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c108110ZvH.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxLottieResource(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
