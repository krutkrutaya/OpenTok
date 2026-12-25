package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127150eeJ extends AbstractC127170eeL {
    public final Exception LIZ;

    public C127150eeJ(Exception exc) {
        this.LIZ = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C127150eeJ) && Intrinsics.LJI(this.LIZ, ((C127150eeJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(exception=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
