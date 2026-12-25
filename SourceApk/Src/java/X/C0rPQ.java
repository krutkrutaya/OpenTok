package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPQ implements 03nj {
    public final RecyclerView LL;
    public RecyclerView.ViewHolder LLJJIJI;

    public C0RPQ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        this.LL = recyclerView;
        this.LLJJIJI = viewHolder;
        UUID.randomUUID().toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0RPQ)) {
            return false;
        }
        C0RPQ c0rpq = (C0RPQ) obj;
        return Intrinsics.LJI(this.LL, c0rpq.LL) && Intrinsics.LJI(this.LLJJIJI, c0rpq.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        RecyclerView.ViewHolder viewHolder = this.LLJJIJI;
        return iHashCode + (viewHolder == null ? 0 : viewHolder.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FirstLevelHitLineVHSource(recyclerView=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hitLineRef=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
