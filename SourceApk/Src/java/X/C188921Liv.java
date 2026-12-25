package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Liv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188921Liv implements 07QX {
    public final MediaModel LL;
    public final C188931Liw LLJJIJI;

    public C188921Liv(MediaModel mediaModel, C188931Liw c188931Liw) {
        this.LL = mediaModel;
        this.LLJJIJI = c188931Liw;
    }

    public final boolean areContentsTheSame(07QX r4) {
        boolean zLJI = !(r4 instanceof C188921Liv) ? false : Intrinsics.LJI(this.LL, ((C188921Liv) r4).LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("areContentsTheSame: ");
        sbLIZ.append(zLJI);
        02y4.LIZIZ(sbLIZ);
        return zLJI;
    }

    public final boolean areItemTheSame(07QX r4) {
        boolean zLJI = !(r4 instanceof C188921Liv) ? false : Intrinsics.LJI(this.LL, ((C188921Liv) r4).LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("areItemTheSame: ");
        sbLIZ.append(zLJI);
        02y4.LIZIZ(sbLIZ);
        return zLJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188921Liv)) {
            return false;
        }
        C188921Liv c188921Liv = (C188921Liv) obj;
        return Intrinsics.LJI(this.LL, c188921Liv.LL) && Intrinsics.LJI(this.LLJJIJI, c188921Liv.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        MediaModel mediaModel = this.LL;
        int iHashCode = (mediaModel == null ? 0 : mediaModel.hashCode()) * 31;
        C188931Liw c188931Liw = this.LLJJIJI;
        return iHashCode + (c188931Liw != null ? c188931Liw.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalServiceHorizontalPhotoItem(photoData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
