package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DB {
    public static final C01DB LIZIZ = new C01DB(0);
    public static final C01DB LIZJ = new C01DB(1);
    public static final C01DB LIZLLL = new C01DB(2);
    public final int LIZ;

    public C01DB(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C01DB.class, obj != null ? obj.getClass() : null) && this.LIZ == ((C01DB) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        String str = Intrinsics.LJI(this, LIZIZ) ? "COMPACT" : Intrinsics.LJI(this, LIZJ) ? "MEDIUM" : Intrinsics.LJI(this, LIZLLL) ? "EXPANDED" : "UNKNOWN";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WindowHeightSizeClass: ");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
