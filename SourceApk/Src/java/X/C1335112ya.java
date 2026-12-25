package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1335112ya extends AbstractC1337612yz {
    public final C1331712ws LIZ;

    public C1335112ya(C1331712ws c1331712ws) {
        this.LIZ = c1331712ws;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1335112ya) && Intrinsics.LJI(this.LIZ, ((C1335112ya) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientKeyAlreadyPublished(existing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
