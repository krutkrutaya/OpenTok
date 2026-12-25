package X;

import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lP5 implements 0J6w<C0lP5, C07QX> {
    public final boolean LL;
    public final String LLJJIJI;
    public final SeriesCenterCenterScene LLJJIJIIJIL;
    public final List<SeriesCenterCenterScene> LLJJIJIL;
    public final SeriesCenterListResponse LLJJJ;
    public final 0JG3<C07QX> LLJJJIL;

    public C0lP5() {
        this(null, null, 63);
    }

    public C0lP5(String str, SeriesCenterCenterScene seriesCenterCenterScene, int i) {
        this(false, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 4) != 0 ? null : seriesCenterCenterScene, (i & 8) != 0 ? C03FD.INSTANCE : null, null, (i & 32) != 0 ? new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15) : null);
    }

    public C0lP5(boolean z, String str, SeriesCenterCenterScene seriesCenterCenterScene, List<SeriesCenterCenterScene> list, SeriesCenterListResponse seriesCenterListResponse, 0JG3<C07QX> r6) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = seriesCenterCenterScene;
        this.LLJJIJIL = list;
        this.LLJJJ = seriesCenterListResponse;
        this.LLJJJIL = r6;
    }

    public static C0lP5 LIZ(C0lP5 c0lP5, String str, SeriesCenterCenterScene seriesCenterCenterScene, List list, SeriesCenterListResponse seriesCenterListResponse, 0JG3 r12, int i) {
        0JG3 r6 = r12;
        SeriesCenterListResponse seriesCenterListResponse2 = seriesCenterListResponse;
        List list2 = list;
        SeriesCenterCenterScene seriesCenterCenterScene2 = seriesCenterCenterScene;
        String str2 = str;
        boolean z = (i & 1) != 0 ? c0lP5.LL : false;
        if ((i & 2) != 0) {
            str2 = c0lP5.LLJJIJI;
        }
        if ((i & 4) != 0) {
            seriesCenterCenterScene2 = c0lP5.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list2 = c0lP5.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            seriesCenterListResponse2 = c0lP5.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c0lP5.LLJJJIL;
        }
        c0lP5.getClass();
        return new C0lP5(z, str2, seriesCenterCenterScene2, list2, seriesCenterListResponse2, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lP5)) {
            return false;
        }
        C0lP5 c0lP5 = (C0lP5) obj;
        return this.LL == c0lP5.LL && Intrinsics.LJI(this.LLJJIJI, c0lP5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0lP5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0lP5.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0lP5.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0lP5.LLJJJIL);
    }

    public final List<C07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C07QX> getListState() {
        return this.LLJJJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        SeriesCenterCenterScene seriesCenterCenterScene = this.LLJJIJIIJIL;
        int iHashCode = (((iT2 + (seriesCenterCenterScene == null ? 0 : seriesCenterCenterScene.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        SeriesCenterListResponse seriesCenterListResponse = this.LLJJJ;
        return ((iHashCode + (seriesCenterListResponse != null ? seriesCenterListResponse.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesCenterSubPageState(isLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageCategory=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageScene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scenes=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
