package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163200hWr extends AbstractC163760hXl {
    public final C162040hUz LIZ;
    public final 03cw LIZIZ;

    public C163200hWr(C162040hUz c162040hUz, 03cw r2) {
        this.LIZ = c162040hUz;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163200hWr)) {
            return false;
        }
        C163200hWr c163200hWr = (C163200hWr) obj;
        return Intrinsics.LJI(this.LIZ, c163200hWr.LIZ) && Intrinsics.LJI(this.LIZIZ, c163200hWr.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        03cw r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DM(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vScope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
