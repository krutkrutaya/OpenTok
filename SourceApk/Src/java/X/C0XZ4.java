package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xz4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xz4 {
    public final Set<String> LIZ;
    public final String LIZIZ;

    public C0Xz4() {
        this(null);
    }

    public C0Xz4(Object obj) {
        this.LIZ = null;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xz4)) {
            return false;
        }
        C0Xz4 c0Xz4 = (C0Xz4) obj;
        return Intrinsics.LJI(this.LIZ, c0Xz4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xz4.LIZIZ);
    }

    public final int hashCode() {
        Set<String> set = this.LIZ;
        int iHashCode = (set == null ? 0 : set.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveRoomMatchSceneState(anchorIdList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
