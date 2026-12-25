package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lRS implements C07QX {
    public final long LL;
    public final UrlModel LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C0lQQ LLJJJ;
    public final long LLJJJIL;

    public C0lRS(long j, UrlModel urlModel, int i, boolean z, C0lQQ c0lQQ, long j2) {
        this.LL = j;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = c0lQQ;
        this.LLJJJIL = j2;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lRS)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0lRS c0lRS = (C0lRS) c07qx;
        if (c0lRS.LLJJIJIIJIL != this.LLJJIJIIJIL || c0lRS.LL != this.LL) {
            return false;
        }
        UrlModel urlModel = c0lRS.LLJJIJI;
        String uri = urlModel != null ? urlModel.getUri() : null;
        UrlModel urlModel2 = this.LLJJIJI;
        return Intrinsics.LJI(uri, urlModel2 != null ? urlModel2.getUri() : null) && c0lRS.LLJJIJIL == this.LLJJIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lRS)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0lRS c0lRS = (C0lRS) c07qx;
        return c0lRS.LL == this.LL && c0lRS.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0lRS)) {
            return super.equals(obj);
        }
        C0lRS c0lRS = (C0lRS) obj;
        return c0lRS.LL == this.LL && c0lRS.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesProfileCellItem(collectionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collectionCover=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", epNum=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showLastWatch=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", videoItem=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", firstUnlockVideoId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
