package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.BadgeType;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.ISeriesProfileAppDiffProtocol;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lRP implements C07QX {
    public final long LL;
    public final String LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final BadgeType LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final Boolean LLJJLIIIJLLLLLLLZ;
    public final SeriesCategory LLJL;
    public final List<String> LLJLIL;
    public final List<C0lQQ> LLJLILLLLZIIL;
    public final Boolean LLJLL;
    public final long LLJLLIL;
    public final Boolean LLJLLL;

    public C0lRP() {
        throw null;
    }

    public C0lRP(long j, String str, UrlModel urlModel, long j2, long j3, long j4, BadgeType badgeType, boolean z, boolean z2, int i, List list, List list2, Boolean bool, long j5, Boolean bool2) {
        Boolean bool3 = Boolean.FALSE;
        SeriesCategory seriesCategory = SeriesCategory.DEFAULT;
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = j4;
        this.LLJJJJ = badgeType;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = bool3;
        this.LLJL = seriesCategory;
        this.LLJLIL = list;
        this.LLJLILLLLZIIL = list2;
        this.LLJLL = bool;
        this.LLJLLIL = j5;
        this.LLJLLL = bool2;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lRP)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0lRP c0lRP = (C0lRP) c07qx;
        if (c0lRP.LL != this.LL || !Intrinsics.LJI(c0lRP.LLJJIJI, this.LLJJIJI) || c0lRP.LLJJIJIL != this.LLJJIJIL) {
            return false;
        }
        UrlModel urlModel = c0lRP.LLJJIJIIJIL;
        String uri = urlModel != null ? urlModel.getUri() : null;
        UrlModel urlModel2 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(uri, urlModel2 != null ? urlModel2.getUri() : null) || c0lRP.LLJJJ != this.LLJJJ || c0lRP.LLJJJIL != this.LLJJJIL || c0lRP.LLJJJJ != this.LLJJJJ || c0lRP.LLJJJJJIL != this.LLJJJJJIL || c0lRP.LLJJJJLIIL != this.LLJJJJLIIL) {
            return false;
        }
        ISeriesProfileAppDiffProtocol.LIZ.getClass();
        C0lRR.LIZIZ.getValue().LIZ();
        int iIntValue = ((Number) C0lQA.LIZ.getValue()).intValue();
        return (!(iIntValue != 1 ? iIntValue != 2 ? C0lRK.CONTROL : C0lRK.TWO_COLUMN : C0lRK.THREE_COLUMN).getUsesGrid() || c0lRP.LLJJL == this.LLJJL) && Intrinsics.LJI(c0lRP.LLJJLIIIJLLLLLLLZ, this.LLJJLIIIJLLLLLLLZ) && c0lRP.LLJL == this.LLJL && Intrinsics.LJI(c0lRP.LLJLIL, this.LLJLIL) && Intrinsics.LJI(c0lRP.LLJLILLLLZIIL, this.LLJLILLLLZIIL) && Intrinsics.LJI(c0lRP.LLJLL, this.LLJLL) && c0lRP.LLJLLIL == this.LLJLLIL && Intrinsics.LJI(c0lRP.LLJLLL, this.LLJLLL);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C0lRP ? ((C0lRP) c07qx).LL == this.LL : Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        return obj instanceof C0lRP ? ((C0lRP) obj).LL == this.LL : super.equals(obj);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final String toString() {
        return "SeriesProfileTabItem(collectionId=" + this.LL + ", collectionName=" + this.LLJJIJI + ", collectionCover=" + this.LLJJIJIIJIL + ", collectionVideoNum=" + this.LLJJIJIL + ", numWatched=" + this.LLJJJ + ", heatScore=" + this.LLJJJIL + ", badgeType=" + this.LLJJJJ + ", labelHot=" + this.LLJJJJJIL + ", labelNew=" + this.LLJJJJLIIL + ", lastWatched=" + this.LLJJL + ", isLimitedFree=" + this.LLJJLIIIJLLLLLLLZ + ", category=" + this.LLJL + ", videoIdList=" + this.LLJLIL + ", videoModelList=" + this.LLJLILLLLZIIL + ", hasTrailer=" + this.LLJLL + ", firstUnlockVideoId=" + this.LLJLLIL + ", isJustWatched=" + this.LLJLLL + ')';
    }
}
