package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSF implements C07QX {
    public final ShortDramaOverview LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;

    public C0lSF(ShortDramaOverview shortDramaOverview, int i, String str, String str2, boolean z, int i2) {
        this.LL = shortDramaOverview;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = i2;
    }

    public static C0lSF LIZ(C0lSF c0lSF, boolean z, int i, int i2) {
        int i3 = i;
        boolean z2 = z;
        ShortDramaOverview shortDramaOverview = (i2 & 1) != 0 ? c0lSF.LL : null;
        int i4 = (i2 & 2) != 0 ? c0lSF.LLJJIJI : 0;
        String str = (i2 & 4) != 0 ? c0lSF.LLJJIJIIJIL : null;
        String str2 = (i2 & 8) != 0 ? c0lSF.LLJJIJIL : null;
        if ((i2 & 16) != 0) {
            z2 = c0lSF.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c0lSF.LLJJJIL;
        }
        c0lSF.getClass();
        return new C0lSF(shortDramaOverview, i4, str, str2, z2, i3);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        List<String> urlList;
        List<String> urlList2;
        if (!(c07qx instanceof C0lSF)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0lSF c0lSF = (C0lSF) c07qx;
        if (!Intrinsics.LJI(c0lSF.LL.collectionId, this.LL.collectionId) || !Intrinsics.LJI(c0lSF.LL.title, this.LL.title) || !Intrinsics.LJI(c0lSF.LL.numWatched, this.LL.numWatched) || !Intrinsics.LJI(c0lSF.LL.numVideos, this.LL.numVideos) || !Intrinsics.LJI(c0lSF.LL.lastWatched, this.LL.lastWatched) || !Intrinsics.LJI(c0lSF.LL.labelNew, this.LL.labelNew) || !Intrinsics.LJI(c0lSF.LL.labelHot, this.LL.labelHot) || !Intrinsics.LJI(c0lSF.LL.themeTagLine(), this.LL.themeTagLine())) {
            return false;
        }
        UrlModel urlModel = c0lSF.LL.cover;
        Object objLJJLIIIIJ = null;
        Object objLJJLIIIIJ2 = (urlModel == null || (urlList2 = urlModel.getUrlList()) == null) ? null : C03SI.LJJLIIIIJ(urlList2);
        UrlModel urlModel2 = this.LL.cover;
        if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null) {
            objLJJLIIIIJ = C03SI.LJJLIIIIJ(urlList);
        }
        return Intrinsics.LJI(objLJJLIIIIJ2, objLJJLIIIIJ) && Intrinsics.LJI(c0lSF.LL.episodePlayPositionMs, this.LL.episodePlayPositionMs) && Intrinsics.LJI(c0lSF.LL.episodeDurationMs, this.LL.episodeDurationMs) && Intrinsics.LJI(c0lSF.LLJJIJIL, this.LLJJIJIL) && c0lSF.LLJJJ == this.LLJJJ && c0lSF.LLJJJIL == this.LLJJJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lSF)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0lSF c0lSF = (C0lSF) c07qx;
        return Intrinsics.LJI(c0lSF.LL.collectionId, this.LL.collectionId) && Intrinsics.LJI(c0lSF.LLJJIJIL, this.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0lSF)) {
            return super.equals(obj);
        }
        C0lSF c0lSF = (C0lSF) obj;
        return Intrinsics.LJI(c0lSF.LL.collectionId, this.LL.collectionId) && c0lSF.LLJJJ == this.LLJJJ && c0lSF.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c0lSF.LLJJIJIL, this.LLJJIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        Long l = this.LL.collectionId;
        return ((((((l != null ? l.hashCode() : 0) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryListItem(model=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fromScene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", editEpoch=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
