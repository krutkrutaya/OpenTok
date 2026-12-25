package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11DC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DC {
    public final C1202211Ci LIZ;
    public final C11880116w LIZIZ;

    public C11DC(C1202211Ci c1202211Ci, C11880116w c11880116w) {
        this.LIZ = c1202211Ci;
        this.LIZIZ = c11880116w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11DC)) {
            return false;
        }
        C11DC c11dc = (C11DC) obj;
        return Intrinsics.LJI(this.LIZ, c11dc.LIZ) && Intrinsics.LJI(this.LIZIZ, c11dc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotSpacingContext(packContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
