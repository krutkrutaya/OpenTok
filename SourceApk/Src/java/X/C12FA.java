package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12FA<T> extends C12F6<T> {
    public final T LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C12FA(C1465412Fo c1465412Fo) {
        this.LIZ = c1465412Fo;
    }

    @Override // X.C12F6
    public final T LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12FA) && Intrinsics.LJI(this.LIZ, ((C12FA) obj).LIZ);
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
