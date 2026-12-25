package X;

import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterBannerConfig;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lP3 implements 0J6w<Object, C0lPK> {
    public final boolean LL;
    public C0lP4<EnumC85130lOy> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final SeriesCenterCenterScene LLJJJIL;
    public final List<SeriesCenterCenterScene> LLJJJJ;
    public final SeriesCenterListResponse LLJJJJJIL;
    public final SeriesCenterBannerConfig LLJJJJLIIL;
    public final 0JG3<C0lPK> LLJJL;

    public C0lP3() {
        this(null, null, 1023);
    }

    public C0lP3(String str, SeriesCenterCenterScene seriesCenterCenterScene, int i) {
        this(false, null, false, (i & 8) != 0 ? -1 : 0, (i & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 32) != 0 ? null : seriesCenterCenterScene, (i & 64) != 0 ? C03FD.INSTANCE : null, null, null, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15) : null);
    }

    public C0lP3(boolean z, C0lP4<EnumC85130lOy> c0lP4, boolean z2, int i, String str, SeriesCenterCenterScene seriesCenterCenterScene, List<SeriesCenterCenterScene> list, SeriesCenterListResponse seriesCenterListResponse, SeriesCenterBannerConfig seriesCenterBannerConfig, 0JG3<C0lPK> r10) {
        this.LL = z;
        this.LLJJIJI = c0lP4;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = seriesCenterCenterScene;
        this.LLJJJJ = list;
        this.LLJJJJJIL = seriesCenterListResponse;
        this.LLJJJJLIIL = seriesCenterBannerConfig;
        this.LLJJL = r10;
    }

    public static C0lP3 LIZ(C0lP3 c0lP3, C0lP4 c0lP4, boolean z, int i, String str, SeriesCenterCenterScene seriesCenterCenterScene, List list, SeriesCenterListResponse seriesCenterListResponse, SeriesCenterBannerConfig seriesCenterBannerConfig, 0JG3 r21, int i2) {
        0JG3 r11 = r21;
        SeriesCenterBannerConfig seriesCenterBannerConfig2 = seriesCenterBannerConfig;
        SeriesCenterListResponse seriesCenterListResponse2 = seriesCenterListResponse;
        List list2 = list;
        SeriesCenterCenterScene seriesCenterCenterScene2 = seriesCenterCenterScene;
        String str2 = str;
        int i3 = i;
        boolean z2 = z;
        C0lP4 c0lP42 = c0lP4;
        boolean z3 = (i2 & 1) != 0 ? c0lP3.LL : false;
        if ((i2 & 2) != 0) {
            c0lP42 = c0lP3.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z2 = c0lP3.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c0lP3.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            str2 = c0lP3.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            seriesCenterCenterScene2 = c0lP3.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            list2 = c0lP3.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            seriesCenterListResponse2 = c0lP3.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            seriesCenterBannerConfig2 = c0lP3.LLJJJJLIIL;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            r11 = c0lP3.LLJJL;
        }
        c0lP3.getClass();
        return new C0lP3(z3, c0lP42, z2, i3, str2, seriesCenterCenterScene2, list2, seriesCenterListResponse2, seriesCenterBannerConfig2, r11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lP3)) {
            return false;
        }
        C0lP3 c0lP3 = (C0lP3) obj;
        return this.LL == c0lP3.LL && Intrinsics.LJI(this.LLJJIJI, c0lP3.LLJJIJI) && this.LLJJIJIIJIL == c0lP3.LLJJIJIIJIL && this.LLJJIJIL == c0lP3.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0lP3.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0lP3.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0lP3.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0lP3.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0lP3.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0lP3.LLJJL);
    }

    public final List<C0lPK> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0lPK> getListState() {
        return this.LLJJL;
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
        int iT2 = 00fM.T2(this.LL) * 31;
        C0lP4<EnumC85130lOy> c0lP4 = this.LLJJIJI;
        int iHashCode = (((((((iT2 + (c0lP4 == null ? 0 : c0lP4.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31;
        SeriesCenterCenterScene seriesCenterCenterScene = this.LLJJJIL;
        int iHashCode2 = (((iHashCode + (seriesCenterCenterScene == null ? 0 : seriesCenterCenterScene.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        SeriesCenterListResponse seriesCenterListResponse = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (seriesCenterListResponse == null ? 0 : seriesCenterListResponse.hashCode())) * 31;
        SeriesCenterBannerConfig seriesCenterBannerConfig = this.LLJJJJLIIL;
        return ((iHashCode3 + (seriesCenterBannerConfig != null ? seriesCenterBannerConfig.hashCode() : 0)) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesCenterMainPageState(isLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mainPageStatusState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pendingManualRefresh=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedCategory=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", currentScene=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", scenes=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", bannerConfig=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
