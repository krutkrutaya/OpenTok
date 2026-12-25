package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1335212yb extends AbstractC1337612yz {
    public final C1331712ws LIZ;

    public C1335212yb(C1331712ws c1331712ws) {
        this.LIZ = c1331712ws;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1335212yb) && Intrinsics.LJI(this.LIZ, ((C1335212yb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseKeyAlreadyPublished(existing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
