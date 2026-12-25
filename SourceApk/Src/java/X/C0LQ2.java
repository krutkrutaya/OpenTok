package X;

import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQ2 implements InterfaceC182203nj, 054R {
    public final SeriesCenterCenterScene LL;
    public final boolean LLJJIJI;
    public final C09J2 LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C02zH LLJJJIL;

    public C0lQ2() {
        this(null, false, 31);
    }

    public /* synthetic */ C0lQ2(SeriesCenterCenterScene seriesCenterCenterScene, boolean z, int i) {
        this((i & 1) != 0 ? null : seriesCenterCenterScene, (i & 2) != 0 ? false : z, null, (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null, null);
    }

    public C0lQ2(SeriesCenterCenterScene seriesCenterCenterScene, boolean z, C09J2 c09j2, String str, String str2) {
        this.LL = seriesCenterCenterScene;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c09j2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(431));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lQ2)) {
            return false;
        }
        C0lQ2 c0lQ2 = (C0lQ2) obj;
        return Intrinsics.LJI(this.LL, c0lQ2.LL) && this.LLJJIJI == c0lQ2.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0lQ2.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0lQ2.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0lQ2.LLJJJ);
    }

    public final int hashCode() {
        SeriesCenterCenterScene seriesCenterCenterScene = this.LL;
        int iHashCode = (((seriesCenterCenterScene == null ? 0 : seriesCenterCenterScene.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        C09J2 c09j2 = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (c09j2 == null ? 0 : c09j2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaCategoryContentListHierarchyData(category=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFromInnerfeedDiscover=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageTrace=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", centerSeriesSessionId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
