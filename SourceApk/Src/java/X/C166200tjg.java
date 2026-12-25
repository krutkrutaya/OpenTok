package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166200tjg {
    public final Map<Long, Gift.GiftSponsorInfo> LIZ;
    public final Set<Long> LIZIZ;

    public C166200tjg(Map<Long, Gift.GiftSponsorInfo> map, Set<Long> set) {
        this.LIZ = map;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166200tjg)) {
            return false;
        }
        C166200tjg c166200tjg = (C166200tjg) obj;
        return Intrinsics.LJI(this.LIZ, c166200tjg.LIZ) && Intrinsics.LJI(this.LIZIZ, c166200tjg.LIZIZ);
    }

    public final int hashCode() {
        Map<Long, Gift.GiftSponsorInfo> map = this.LIZ;
        return ((map == null ? 0 : map.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyPanelMetadata(galleryGifts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newUnlockGiftIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
