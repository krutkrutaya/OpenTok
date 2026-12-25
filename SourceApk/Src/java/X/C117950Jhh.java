package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117950Jhh {
    public final EnumC117920Jhe LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C117950Jhh(EnumC117920Jhe enumC117920Jhe, long j, String str) {
        this.LIZ = enumC117920Jhe;
        this.LIZIZ = j;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117950Jhh)) {
            return false;
        }
        C117950Jhh c117950Jhh = (C117950Jhh) obj;
        return this.LIZ == c117950Jhh.LIZ && this.LIZIZ == c117950Jhh.LIZIZ && Intrinsics.LJI(this.LIZJ, c117950Jhh.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RiskActionRecord(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
