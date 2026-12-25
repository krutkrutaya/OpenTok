package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCellItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153861D8z implements 07QX {
    public final HighlightCellItem LL;
    public final boolean LLJJIJI;

    public C153861D8z(HighlightCellItem highlightCellItem, boolean z) {
        this.LL = highlightCellItem;
        this.LLJJIJI = z;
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
        if (!(obj instanceof C153861D8z)) {
            return false;
        }
        C153861D8z c153861D8z = (C153861D8z) obj;
        return Intrinsics.LJI(this.LL, c153861D8z.LL) && this.LLJJIJI == c153861D8z.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightClipItemUiModel(item=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isTopHighlight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
