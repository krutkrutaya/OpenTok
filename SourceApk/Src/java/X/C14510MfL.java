package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14510MfL extends AbstractC12820Mcc {
    public final Integer LJ;

    public C14510MfL() {
        this(null);
    }

    public C14510MfL(Integer num) {
        super(null, num, null, -1);
        this.LJ = num;
    }

    @Override // X.AbstractC12820Mcc
    public final Integer LIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14510MfL) && Intrinsics.LJI(this.LJ, ((C14510MfL) obj).LJ);
    }

    public final int hashCode() {
        Integer num = this.LJ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pending(subMessageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
