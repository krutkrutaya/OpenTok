package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ehG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128980ehG implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;

    public C128980ehG() {
        this(0);
    }

    public C128980ehG(int i) {
        this.LL = 0BhR.LIZJ(2131838392);
        this.LLJJIJI = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128980ehG)) {
            return false;
        }
        C128980ehG c128980ehG = (C128980ehG) obj;
        return Intrinsics.LJI(this.LL, c128980ehG.LL) && this.LLJJIJI == c128980ehG.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchResultVMState(nowTabName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", needRefresh=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
