package X;

import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0uT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uT0 implements InterfaceC183820uSw {
    public final ByteString LIZ;

    public C0uT0(ByteString byteString) {
        this.LIZ = byteString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0uT0) && Intrinsics.LJI(this.LIZ, ((C0uT0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pb(contentPb=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
