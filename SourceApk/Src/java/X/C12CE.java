package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12CE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12CE {
    public final CharSequence LIZ;
    public final AbstractC59240Xwu LIZIZ;
    public final AbstractC59280Xwy LIZJ;

    public C12CE() {
        this(null, 7);
    }

    public C12CE(CharSequence charSequence, int i) {
        this.LIZ = (i & 1) != 0 ? null : charSequence;
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12CE)) {
            return false;
        }
        C12CE c12ce = (C12CE) obj;
        return Intrinsics.LJI(this.LIZ, c12ce.LIZ) && Intrinsics.LJI(this.LIZIZ, c12ce.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12ce.LIZJ);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        AbstractC59240Xwu abstractC59240Xwu = this.LIZIZ;
        int iHashCode2 = (iHashCode + (abstractC59240Xwu == null ? 0 : abstractC59240Xwu.hashCode())) * 31;
        AbstractC59280Xwy abstractC59280Xwy = this.LIZJ;
        return iHashCode2 + (abstractC59280Xwy != null ? abstractC59280Xwy.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChipData(label=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", leading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trailing=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
