package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128190mxi implements InterfaceC128200mxj {
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C128190mxi(String str, String str2, String str3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128190mxi)) {
            return false;
        }
        C128190mxi c128190mxi = (C128190mxi) obj;
        return Intrinsics.LJI(this.LIZIZ, c128190mxi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c128190mxi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c128190mxi.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntryVideo(awemeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
