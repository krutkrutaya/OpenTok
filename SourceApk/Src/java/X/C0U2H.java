package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2H implements 07QX {
    public final EnumC174730txR LL;
    public final int LLJJIJI;

    public C0u2H(EnumC174730txR enumC174730txR, int i) {
        this.LL = enumC174730txR;
        this.LLJJIJI = i;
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
        if (!(obj instanceof C0u2H)) {
            return false;
        }
        C0u2H c0u2H = (C0u2H) obj;
        return this.LL == c0u2H.LL && this.LLJJIJI == c0u2H.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatePostPowerItemFor2Columns(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", postCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
