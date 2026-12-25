package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120060eJa<T> extends C0eJZ<T> {
    public final 0SKR LIZ;

    public C120060eJa(0SKR r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C120060eJa) && Intrinsics.LJI(this.LIZ, ((C120060eJa) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
