package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y6Q extends AbstractC25000MwG {
    public final String LIZ;

    public C0Y6Q(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y6Q) && Intrinsics.LJI(this.LIZ, ((C0Y6Q) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserInteract(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
