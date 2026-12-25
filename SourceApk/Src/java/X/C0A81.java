package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a81<T> implements C0a83<T> {
    public final T LIZ;

    public C0a81(T t) {
        this.LIZ = t;
    }

    @Override // X.C0a83
    public final T LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0a81) && Intrinsics.LJI(this.LIZ, ((C0a81) obj).LIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    @Override // X.C0a83
    public final boolean isSuccess() {
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
