package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102890dVj implements InterfaceC102870dVh {
    public final 0GXG LIZ;

    public C102890dVj(0GXG r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C102890dVj) && Intrinsics.LJI(this.LIZ, ((C102890dVj) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigActivityBackgroundForVisibility(searchSkinInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
