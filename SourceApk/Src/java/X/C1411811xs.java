package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1411811xs<T> extends AbstractC1412411xy<T> {
    public final T LIZ;

    public C1411811xs(T t) {
        this.LIZ = t;
    }

    @Override // X.AbstractC1412411xy
    public final T LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1411811xs) && Intrinsics.LJI(this.LIZ, ((C1411811xs) obj).LIZ);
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
