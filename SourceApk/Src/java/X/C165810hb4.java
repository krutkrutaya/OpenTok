package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165810hb4 implements 07QX {
    public final String LL;
    public final String LLJJIJI;

    public C165810hb4() {
        this("", "");
    }

    public C165810hb4(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165810hb4)) {
            return false;
        }
        C165810hb4 c165810hb4 = (C165810hb4) obj;
        return Intrinsics.LJI(this.LL, c165810hb4.LL) && Intrinsics.LJI(this.LLJJIJI, c165810hb4.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsFormHeadlineItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
