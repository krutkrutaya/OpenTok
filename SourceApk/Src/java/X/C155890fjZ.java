package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155890fjZ implements 06Kn {
    public final 1SYW LL;
    public final List<07QX> LLJJIJI;
    public final 1SZ1 LLJJIJIIJIL;

    public C155890fjZ(1SYW r1, List<? extends 07QX> list, 1SZ1 r3) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155890fjZ)) {
            return false;
        }
        C155890fjZ c155890fjZ = (C155890fjZ) obj;
        return this.LL == c155890fjZ.LL && Intrinsics.LJI(this.LLJJIJI, c155890fjZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c155890fjZ.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchDefaultState(loadFlag=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
