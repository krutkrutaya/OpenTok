package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11812114g implements 07QX {
    public final UrlModel LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C11812114g(UrlModel urlModel, int i, Integer num) {
        this.LL = urlModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11812114g)) {
            return false;
        }
        C11812114g c11812114g = (C11812114g) obj;
        return Intrinsics.LJI(this.LL, c11812114g.LL) && this.LLJJIJI == c11812114g.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c11812114g.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LL;
        int iHashCode = (((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.LLJJIJI) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAlbumMediumImageItem(imageUrl=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", imageSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
