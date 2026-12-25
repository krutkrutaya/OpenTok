package X;

import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1217011Ia implements 0J6w<C1217011Ia, 07QX> {
    public final PoiDetailVideoListModel LL;
    public final 0JG3<07QX> LLJJIJI;

    public C1217011Ia() {
        this(0);
    }

    public /* synthetic */ C1217011Ia(int i) {
        this(null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C1217011Ia(PoiDetailVideoListModel poiDetailVideoListModel, 0JG3<07QX> r2) {
        this.LL = poiDetailVideoListModel;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1217011Ia)) {
            return false;
        }
        C1217011Ia c1217011Ia = (C1217011Ia) obj;
        return Intrinsics.LJI(this.LL, c1217011Ia.LL) && Intrinsics.LJI(this.LLJJIJI, c1217011Ia.LLJJIJI);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJI;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        PoiDetailVideoListModel poiDetailVideoListModel = this.LL;
        return ((poiDetailVideoListModel == null ? 0 : poiDetailVideoListModel.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiVideoListItemState(videoList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
