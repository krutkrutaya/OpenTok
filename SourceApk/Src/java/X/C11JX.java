package X;

import com.ss.android.ugc.aweme.poi.detail.amusement.model.PoiAmusementDataModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JX implements 0J6w<C11JX, 07QX> {
    public final PoiAmusementDataModel LL;
    public final 0JG3<07QX> LLJJIJI;

    public C11JX() {
        this(0);
    }

    public /* synthetic */ C11JX(int i) {
        this(null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C11JX(PoiAmusementDataModel poiAmusementDataModel, 0JG3<07QX> r2) {
        this.LL = poiAmusementDataModel;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11JX)) {
            return false;
        }
        C11JX c11jx = (C11JX) obj;
        return Intrinsics.LJI(this.LL, c11jx.LL) && Intrinsics.LJI(this.LLJJIJI, c11jx.LLJJIJI);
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
        PoiAmusementDataModel poiAmusementDataModel = this.LL;
        return ((poiAmusementDataModel == null ? 0 : poiAmusementDataModel.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAmusementListItemState(amusementModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
