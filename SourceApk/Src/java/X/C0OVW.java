package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oVW {
    public final FilterBean LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C0oVW(FilterBean filterBean, String str, long j) {
        this.LIZ = filterBean;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oVW)) {
            return false;
        }
        C0oVW c0oVW = (C0oVW) obj;
        return Intrinsics.LJI(this.LIZ, c0oVW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oVW.LIZIZ) && this.LIZJ == c0oVW.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request(filter=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", renderGeneration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
