package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iE8 {
    public final C0iE7 LIZ;
    public final 1Z44 LIZIZ;

    public C0iE8(C0iE7 c0iE7, 1Z44 r2) {
        this.LIZ = c0iE7;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iE8)) {
            return false;
        }
        C0iE8 c0iE8 = (C0iE8) obj;
        return Intrinsics.LJI(this.LIZ, c0iE8.LIZ) && this.LIZIZ == c0iE8.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlacementOutcome(placement=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
