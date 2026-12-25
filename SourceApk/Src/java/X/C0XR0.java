package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xr0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xr0 implements 07QX {
    public final boolean LL = true;

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C0Xr0) && ((C0Xr0) r3).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Xr0) && this.LL == ((C0Xr0) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserCardSkeletonLoadingItem(isLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
