package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122540eSo implements 07QX {
    public final C121740ePm LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C122540eSo(C121740ePm c121740ePm, boolean z, boolean z2) {
        this.LL = c121740ePm;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C122540eSo)) {
            return false;
        }
        C122540eSo c122540eSo = (C122540eSo) r3;
        return Intrinsics.LJI(c122540eSo.LL.LIZ, this.LL.LIZ) && c122540eSo.LLJJIJI == this.LLJJIJI && c122540eSo.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C122540eSo) && Intrinsics.LJI(((C122540eSo) r3).LL.LIZ, this.LL.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122540eSo)) {
            return false;
        }
        C122540eSo c122540eSo = (C122540eSo) obj;
        return Intrinsics.LJI(this.LL, c122540eSo.LL) && this.LLJJIJI == c122540eSo.LLJJIJI && this.LLJJIJIIJIL == c122540eSo.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetBodyTypeItem(asset=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
