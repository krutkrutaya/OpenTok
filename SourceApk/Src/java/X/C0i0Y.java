package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i0Y extends AbstractC181440i0r {
    public final C0i0K LIZ;

    public C0i0Y(C0i0K c0i0K) {
        this.LIZ = c0i0K;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0i0Y) && Intrinsics.LJI(this.LIZ, ((C0i0Y) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenFaqPanel(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
