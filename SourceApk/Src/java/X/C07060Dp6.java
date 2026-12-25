package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07060Dp6<T> extends 07Pa<T> {
    public final T LIZ;

    public C07060Dp6(T t) {
        this.LIZ = t;
    }

    public final T LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C07060Dp6) && Intrinsics.LJI(this.LIZ, ((C07060Dp6) obj).LIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
