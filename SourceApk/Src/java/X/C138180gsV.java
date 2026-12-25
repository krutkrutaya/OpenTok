package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138180gsV implements 054R {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C138180gsV(long j, String str, String str2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138180gsV)) {
            return false;
        }
        C138180gsV c138180gsV = (C138180gsV) obj;
        return this.LL == c138180gsV.LL && Intrinsics.LJI(this.LLJJIJI, c138180gsV.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c138180gsV.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubWaveEmoteHierarchyData(uid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", seUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
