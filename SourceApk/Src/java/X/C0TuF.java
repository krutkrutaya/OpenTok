package X;

import com.bytedance.android.livesdk.gift.model.GiftIconGuideInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUF {
    public final List<GiftIconGuideInfo> LIZ;
    public final long LIZIZ;

    public C0TUF(List<GiftIconGuideInfo> list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TUF)) {
            return false;
        }
        C0TUF c0tuf = (C0TUF) obj;
        return Intrinsics.LJI(this.LIZ, c0tuf.LIZ) && this.LIZIZ == c0tuf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CacheEntry(guideInfos=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expireAtMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
