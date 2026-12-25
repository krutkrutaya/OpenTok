package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189210c8r {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final Bitmap LIZJ;
    public final Bitmap LIZLLL;
    public final String LJ;
    public final UrlModel LJFF;

    public C189210c8r(String str, List<String> list, Bitmap bitmap, Bitmap bitmap2, String str2, UrlModel urlModel) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = bitmap;
        this.LIZLLL = bitmap2;
        this.LJ = str2;
        this.LJFF = urlModel;
        if (str.length() <= 0) {
            "TryOnParam.query must not be empty".toString();
            throw new IllegalArgumentException("TryOnParam.query must not be empty");
        }
        if (!list.isEmpty()) {
            return;
        }
        "TryOnParam.tagList must not be empty".toString();
        throw new IllegalArgumentException("TryOnParam.tagList must not be empty");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189210c8r)) {
            return false;
        }
        C189210c8r c189210c8r = (C189210c8r) obj;
        return Intrinsics.LJI(this.LIZ, c189210c8r.LIZ) && Intrinsics.LJI(this.LIZIZ, c189210c8r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c189210c8r.LIZJ) && Intrinsics.LJI(this.LIZLLL, c189210c8r.LIZLLL) && Intrinsics.LJI(this.LJ, c189210c8r.LJ) && Intrinsics.LJI(this.LJFF, c189210c8r.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel = this.LJFF;
        return iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TryOnParam(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedPictBitmap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bigPictBitmap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", detailPictUri=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", detailPictUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
