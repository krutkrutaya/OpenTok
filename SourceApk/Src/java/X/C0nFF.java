package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFF implements C0NFE<1FRD> {
    public final String LIZ;

    public C0NFF(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0NFF) && Intrinsics.LJI(this.LIZ, ((C0NFF) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ByServerTaskId(serverTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
