package X;

import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheFailReason;

/* renamed from: X.0dyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114230dyZ extends AbstractC114220dyY {
    public final IncentiveShareShortLinkCacheFailReason LIZ;

    public C114230dyZ(IncentiveShareShortLinkCacheFailReason incentiveShareShortLinkCacheFailReason) {
        this.LIZ = incentiveShareShortLinkCacheFailReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C114230dyZ) && this.LIZ == ((C114230dyZ) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
