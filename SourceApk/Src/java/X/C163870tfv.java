package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163870tfv extends AbstractC163860tfu {
    public final Throwable LIZ;

    public C163870tfv(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C163870tfv) && Intrinsics.LJI(this.LIZ, ((C163870tfv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloudMergeFailed(exception=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
