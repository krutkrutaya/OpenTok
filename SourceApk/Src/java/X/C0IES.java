package X;

import com.bytedance.android.livesdk.model.BoardItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iES {
    public final List<BoardItem> LIZ;
    public final List<Long> LIZIZ;
    public final List<BoardItem> LIZJ;

    public C0iES(List<BoardItem> list, List<Long> list2, List<BoardItem> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iES)) {
            return false;
        }
        C0iES c0iES = (C0iES) obj;
        return Intrinsics.LJI(this.LIZ, c0iES.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iES.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iES.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardItemsRenderDiff(toAdd=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toRemove=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toUpdateView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
