package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsL {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;

    public C0XsL(int i, String str, String str2, String str3, Map<String, String> map) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsL)) {
            return false;
        }
        C0XsL c0XsL = (C0XsL) obj;
        return this.LIZ == c0XsL.LIZ && Intrinsics.LJI(this.LIZIZ, c0XsL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XsL.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XsL.LIZLLL) && Intrinsics.LJI(this.LJ, c0XsL.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParsedQuotedMessageInfo(msgType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourcePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previewText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mobMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
