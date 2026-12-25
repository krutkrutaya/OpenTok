package X;

import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1370111r9 implements 06Kn {
    public final List<PoiBannerInfo> LL;

    public C1370111r9() {
        this(null);
    }

    public C1370111r9(List<PoiBannerInfo> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1370111r9) && Intrinsics.LJI(this.LL, ((C1370111r9) obj).LL);
    }

    public final int hashCode() {
        List<PoiBannerInfo> list = this.LL;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiActivityState(banners=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
