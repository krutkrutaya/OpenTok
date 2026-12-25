package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NBT extends C0NBS {
    public final C16AC LIZ;

    public C0NBT(C16AC c16ac) {
        this.LIZ = c16ac;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0NBT) && Intrinsics.LJI(this.LIZ, ((C0NBT) obj).LIZ);
    }

    public final int hashCode() {
        C16AC c16ac = this.LIZ;
        if (c16ac == null) {
            return 0;
        }
        return c16ac.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenRetentionPopup(lastPackage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
