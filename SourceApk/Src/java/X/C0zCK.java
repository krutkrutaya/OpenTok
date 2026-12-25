package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCK implements C0M7F {
    public final Object LIZ;

    public C0ZCK() {
        this(null);
    }

    public C0ZCK(Object obj) {
        this.LIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0ZCK) && Intrinsics.LJI(this.LIZ, ((C0ZCK) obj).LIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizMessageEvent(payload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
