package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108F extends C109L {
    public final String LIZ;

    public C108F() {
        this(0);
    }

    public C108F(int i) {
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
        return (obj instanceof C108F) && Intrinsics.LJI(this.LIZ, ((C108F) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loading(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
