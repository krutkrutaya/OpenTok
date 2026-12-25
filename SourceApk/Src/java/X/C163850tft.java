package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163850tft extends AbstractC163860tfu {
    public final String LIZ;
    public final int LIZIZ = 2;

    public C163850tft(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163850tft)) {
            return false;
        }
        C163850tft c163850tft = (C163850tft) obj;
        return Intrinsics.LJI(this.LIZ, c163850tft.LIZ) && this.LIZIZ == c163850tft.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloudMergeSuccess(resultVID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
