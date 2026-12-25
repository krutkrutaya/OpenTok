package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1673, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1673 extends AnonymousClass1681 {
    public final AnonymousClass1682 LIZ;

    public AnonymousClass1673(AnonymousClass1682 anonymousClass1682) {
        this.LIZ = anonymousClass1682;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnonymousClass1673) && Intrinsics.LJI(this.LIZ, ((AnonymousClass1673) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetryRequested(next=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
