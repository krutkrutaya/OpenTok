package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ehE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128960ehE implements 054R {
    public final long LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C128960ehE(long j, long j2, String str, String str2) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128960ehE)) {
            return false;
        }
        C128960ehE c128960ehE = (C128960ehE) obj;
        return this.LL == c128960ehE.LL && this.LLJJIJI == c128960ehE.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c128960ehE.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c128960ehE.LLJJIJIL);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        return ((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiDetailSheetHierarchyData(bbId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bbItemId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emoji=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fromScene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
