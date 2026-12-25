package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVV {
    public final C0YVW LIZ;
    public final C0YVT LIZIZ;

    public C0YVV(C0YVW c0yvw, C0YVT c0yvt) {
        this.LIZ = c0yvw;
        this.LIZIZ = c0yvt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YVV)) {
            return false;
        }
        C0YVV c0yvv = (C0YVV) obj;
        return Intrinsics.LJI(this.LIZ, c0yvv.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yvv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolDefinition(specification=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", executor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
