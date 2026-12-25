package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11f6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1295411f6 {
    public final List<PoiUgcItem> LIZ;
    public final boolean LIZIZ;

    public C1295411f6(List<PoiUgcItem> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1295411f6)) {
            return false;
        }
        C1295411f6 c1295411f6 = (C1295411f6) obj;
        return Intrinsics.LJI(this.LIZ, c1295411f6.LIZ) && this.LIZIZ == c1295411f6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoveResult(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", removed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
