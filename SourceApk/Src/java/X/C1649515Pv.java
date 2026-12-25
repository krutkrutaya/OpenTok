package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1649515Pv {
    public final C15R2 LIZ;

    public C1649515Pv() {
        this(null);
    }

    public C1649515Pv(C15R2 c15r2) {
        this.LIZ = c15r2;
    }

    public final long LIZ() {
        C15R2 c15r2 = this.LIZ;
        if (c15r2 != null) {
            return c15r2.LIZ;
        }
        return 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1649515Pv) && Intrinsics.LJI(this.LIZ, ((C1649515Pv) obj).LIZ);
    }

    public final int hashCode() {
        C15R2 c15r2 = this.LIZ;
        if (c15r2 == null) {
            return 0;
        }
        return c15r2.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelContext(lastParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
