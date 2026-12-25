package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1674, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1674 extends AnonymousClass1682 {
    public final C18050165e LIZ;

    public AnonymousClass1674(C18050165e c18050165e) {
        this.LIZ = c18050165e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnonymousClass1674) && Intrinsics.LJI(this.LIZ, ((AnonymousClass1674) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reuse(previousOrder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
