package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11O0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11O0 implements C11O3 {
    public final CharSequence LIZ;
    public final 0dn1 LIZIZ;
    public final 0dn1 LIZJ;
    public final boolean LIZLLL;

    public C11O0(CharSequence charSequence, 0dn0 r4, int i) {
        r4 = (i & 2) != 0 ? null : r4;
        boolean z = (i & 8) != 0;
        this.LIZ = charSequence;
        this.LIZIZ = r4;
        this.LIZJ = null;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11O0)) {
            return false;
        }
        C11O0 c11o0 = (C11O0) obj;
        return Intrinsics.LJI(this.LIZ, c11o0.LIZ) && Intrinsics.LJI(this.LIZIZ, c11o0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11o0.LIZJ) && this.LIZLLL == c11o0.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0dn1 r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0dn1 r02 = this.LIZJ;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelChip(label=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", leadingIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trailingIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
