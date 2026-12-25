package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nG6 {
    public final Integer LIZ;

    public C0nG6() {
        this(null);
    }

    public C0nG6(Integer num) {
        this.LIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0nG6) && Intrinsics.LJI(this.LIZ, ((C0nG6) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchMiddlePageEnterPayload(isNonPersonalizedSearch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
