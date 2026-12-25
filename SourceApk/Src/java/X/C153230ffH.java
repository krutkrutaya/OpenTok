package X;

import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ffH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153230ffH implements 06Kn {
    public final List<SearchKeyFramePoint> LL;
    public final boolean LLJJIJI;

    public C153230ffH() {
        this(0);
    }

    public /* synthetic */ C153230ffH(int i) {
        this(null, false);
    }

    public C153230ffH(List<SearchKeyFramePoint> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153230ffH)) {
            return false;
        }
        C153230ffH c153230ffH = (C153230ffH) obj;
        return Intrinsics.LJI(this.LL, c153230ffH.LL) && this.LLJJIJI == c153230ffH.LLJJIJI;
    }

    public final int hashCode() {
        List<SearchKeyFramePoint> list = this.LL;
        return ((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVideoKeyFrameState(searchKeyPoints=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isDir3PanelExpanded=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
