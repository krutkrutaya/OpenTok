package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0scl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136430scl {
    public final boolean LIZ;
    public final String LIZIZ;

    public C136430scl(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136430scl)) {
            return false;
        }
        C136430scl c136430scl = (C136430scl) obj;
        return this.LIZ == c136430scl.LIZ && Intrinsics.LJI(this.LIZIZ, c136430scl.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignPlaybookEndResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failureReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
