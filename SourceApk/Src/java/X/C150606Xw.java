package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C150606Xw {
    public final C078A LIZ;
    public final AnonymousClass0796 LIZIZ;

    public C150606Xw(C078A c078a, AnonymousClass0796 anonymousClass0796) {
        this.LIZ = c078a;
        this.LIZIZ = anonymousClass0796;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150606Xw)) {
            return false;
        }
        C150606Xw c150606Xw = (C150606Xw) obj;
        return this.LIZ == c150606Xw.LIZ && Intrinsics.LJI(this.LIZIZ, c150606Xw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UtilityAdapter(kind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
