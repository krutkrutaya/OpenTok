package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0S2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173590S2z {
    public final String LIZ;

    public C173590S2z(String str) {
        this.LIZ = str;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "EcLive Context identity must not be blank".toString();
        throw new IllegalArgumentException("EcLive Context identity must not be blank");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C173590S2z) && Intrinsics.LJI(this.LIZ, ((C173590S2z) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EcLiveContextIdentity(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
