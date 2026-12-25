package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w6T implements C0w6V {
    public final 0Ldt LL;

    public C0w6T(0Ldt r1) {
        this.LL = r1;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0w6T) && Intrinsics.LJI(this.LL, ((C0w6T) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return C0w6S.LIZ(this, r2);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareCommentTemplateReceiveSkeletonLayoutPowerItem(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
