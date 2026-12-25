package X;

import com.ss.android.ugc.aweme.minidrama.common.component.model.DynamicCover;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPK implements C07QX {
    public final ShortDramaOverview LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LL = UUID.randomUUID().toString();
    public final boolean LLJJJ = false;
    public final boolean LLJJJIL = false;
    public final boolean LLJJJJ = false;
    public final String LLJJJJJIL = null;

    public C0lPK(ShortDramaOverview shortDramaOverview, int i, String str) {
        this.LLJJIJI = shortDramaOverview;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lPK)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0lPK c0lPK = (C0lPK) c07qx;
        if (!Intrinsics.LJI(c0lPK.LL, this.LL) || !Intrinsics.LJI(c0lPK.LLJJIJI.collectionId, this.LLJJIJI.collectionId) || !Intrinsics.LJI(c0lPK.LLJJIJI.title, this.LLJJIJI.title) || !Intrinsics.LJI(c0lPK.LLJJIJI.numWatched, this.LLJJIJI.numWatched) || !Intrinsics.LJI(c0lPK.LLJJIJI.numVideos, this.LLJJIJI.numVideos) || !Intrinsics.LJI(c0lPK.LLJJIJI.labelNew, this.LLJJIJI.labelNew) || c0lPK.LLJJIJIIJIL != this.LLJJIJIIJIL) {
            return false;
        }
        DynamicCover dynamicCover = c0lPK.LLJJIJI.dynamicCover;
        Long videoId = dynamicCover != null ? dynamicCover.getVideoId() : null;
        DynamicCover dynamicCover2 = this.LLJJIJI.dynamicCover;
        return Intrinsics.LJI(videoId, dynamicCover2 != null ? dynamicCover2.getVideoId() : null) && Intrinsics.LJI(c0lPK.LLJJIJI.labelHot, this.LLJJIJI.labelHot) && c0lPK.LLJJJIL == this.LLJJJIL && c0lPK.LLJJJJ == this.LLJJJJ && Intrinsics.LJI(c0lPK.LLJJJJJIL, this.LLJJJJJIL);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lPK)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0lPK c0lPK = (C0lPK) c07qx;
        return Intrinsics.LJI(c0lPK.LLJJIJI.collectionId, this.LLJJIJI.collectionId) && Intrinsics.LJI(c0lPK.LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0lPK)) {
            return super.equals(obj);
        }
        C0lPK c0lPK = (C0lPK) obj;
        return Intrinsics.LJI(c0lPK.LLJJIJI.collectionId, this.LLJJIJI.collectionId) && Intrinsics.LJI(c0lPK.LL, this.LL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        Long l = this.LLJJIJI.collectionId;
        return ((l != null ? l.hashCode() : 0) * 31) + this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesCenterItem(clientId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSafe=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isForcedInsertion=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", showPersonalizedTag=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", forcedInsertionFrom=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
