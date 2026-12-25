package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108E extends C109L {
    public final String LIZ;

    public C108E() {
        this(0);
    }

    public C108E(int i) {
        this.LIZ = 0wtB.LIZIZ(2131863803);
    }

    @Override // X.C109L
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108E) && Intrinsics.LJI(this.LIZ, ((C108E) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Disabled(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
