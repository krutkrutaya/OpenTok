package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1DHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156061DHl {
    public final String LIZ;
    public final String LIZIZ = null;
    public final int LIZJ;
    public final String LIZLLL;

    public C156061DHl(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZJ = i;
        this.LIZLLL = str2;
        if (!(!c0.LJJJJJ(str))) {
            "MynaPreloadItem.templateUrl must not be blank".toString();
            throw new IllegalArgumentException("MynaPreloadItem.templateUrl must not be blank");
        }
        if (i >= 0) {
            return;
        }
        "MynaPreloadItem.viewCount must be non-negative".toString();
        throw new IllegalArgumentException("MynaPreloadItem.viewCount must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156061DHl)) {
            return false;
        }
        C156061DHl c156061DHl = (C156061DHl) obj;
        return Intrinsics.LJI(this.LIZ, c156061DHl.LIZ) && Intrinsics.LJI(this.LIZIZ, c156061DHl.LIZIZ) && this.LIZJ == c156061DHl.LIZJ && Intrinsics.LJI(this.LIZLLL, c156061DHl.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaPreloadItem(templateUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
