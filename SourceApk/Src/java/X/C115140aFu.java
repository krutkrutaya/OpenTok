package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115140aFu {
    public final SearchKeyFramePoint LIZ;
    public final 06Yv<Bitmap> LIZIZ;

    public C115140aFu(SearchKeyFramePoint searchKeyFramePoint, 06Yv<Bitmap> r2) {
        this.LIZ = searchKeyFramePoint;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115140aFu)) {
            return false;
        }
        C115140aFu c115140aFu = (C115140aFu) obj;
        return Intrinsics.LJI(this.LIZ, c115140aFu.LIZ) && Intrinsics.LJI(this.LIZIZ, c115140aFu.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        06Yv<Bitmap> r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchKeyframeOptDir3PanelItem(keyPoint=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageDeferJob=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
