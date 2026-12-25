package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124810gWw {
    public final List<07QX> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C124810gWw(List<? extends 07QX> list, String str, boolean z, int i) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124810gWw)) {
            return false;
        }
        C124810gWw c124810gWw = (C124810gWw) obj;
        return Intrinsics.LJI(this.LIZ, c124810gWw.LIZ) && Intrinsics.LJI(this.LIZIZ, c124810gWw.LIZIZ) && this.LIZJ == c124810gWw.LIZJ && this.LIZLLL == c124810gWw.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinHistoryPage(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fetchedPageCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
