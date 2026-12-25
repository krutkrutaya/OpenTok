package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148650R5b implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().fs2().LIZIZ(02zz.LIZ(C148650R5b.class), new C148660R5c());
    }

    public C148650R5b() {
        this("");
    }

    public C148650R5b(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C148650R5b) && Intrinsics.LJI(this.LL, ((C148650R5b) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSubEntranceAction(searchSubEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
