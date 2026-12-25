package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1294911f1 {
    public final List<PoiUgcItem> LIZ;
    public final EnumC1296111fD LIZIZ;
    public final List<PoiUgcItem> LIZJ;

    public C1294911f1(List list, EnumC1296111fD enumC1296111fD) {
        this(list, enumC1296111fD, 03FD.INSTANCE);
    }

    public C1294911f1(List<PoiUgcItem> list, EnumC1296111fD enumC1296111fD, List<PoiUgcItem> list2) {
        this.LIZ = list;
        this.LIZIZ = enumC1296111fD;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1294911f1)) {
            return false;
        }
        C1294911f1 c1294911f1 = (C1294911f1) obj;
        return Intrinsics.LJI(this.LIZ, c1294911f1.LIZ) && this.LIZIZ == c1294911f1.LIZIZ && Intrinsics.LJI(this.LIZJ, c1294911f1.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertResult(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displaced=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
