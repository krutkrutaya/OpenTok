package X;

import com.bytedance.android.livesdk.signaling.model.downlink.CacheUpdateItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xq6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xq6 {
    public List<String> LIZ;
    public final List<CacheUpdateItem> LIZIZ;

    public C0Xq6() {
        this((List) null, 3);
    }

    public /* synthetic */ C0Xq6(List list, int i) {
        this((List<String>) ((i & 1) != 0 ? null : list), (List<CacheUpdateItem>) null);
    }

    public C0Xq6(List<String> list, List<CacheUpdateItem> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xq6)) {
            return false;
        }
        C0Xq6 c0Xq6 = (C0Xq6) obj;
        return Intrinsics.LJI(this.LIZ, c0Xq6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xq6.LIZIZ);
    }

    public final int hashCode() {
        List<String> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<CacheUpdateItem> list2 = this.LIZIZ;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomCacheUpdateState(anchorIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needRefreshRooms=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
