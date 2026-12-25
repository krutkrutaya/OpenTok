package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182930i6k extends AbstractC182950i6m {
    public final C0i4J LIZ;

    public C182930i6k(C0i4J c0i4J) {
        this.LIZ = c0i4J;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C182930i6k) && Intrinsics.LJI(this.LIZ, ((C182930i6k) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pass(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
