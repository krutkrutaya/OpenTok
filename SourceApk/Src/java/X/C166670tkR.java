package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166670tkR {
    public final boolean LIZ;
    public final String LIZIZ;

    public /* synthetic */ C166670tkR() {
        this(false, null);
    }

    public C166670tkR(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166670tkR)) {
            return false;
        }
        C166670tkR c166670tkR = (C166670tkR) obj;
        return this.LIZ == c166670tkR.LIZ && Intrinsics.LJI(this.LIZIZ, c166670tkR.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RevisitMissionRewardGrantResult(didGrantReward=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rewardText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
