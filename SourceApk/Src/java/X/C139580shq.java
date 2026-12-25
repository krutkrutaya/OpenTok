package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0shq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139580shq implements 0N0N<Object> {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C139580shq(int i, String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C139580shq) {
            return Intrinsics.LJI(obj, this);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C139580shq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139580shq)) {
            return false;
        }
        C139580shq c139580shq = (C139580shq) obj;
        return this.LIZ == c139580shq.LIZ && Intrinsics.LJI(this.LIZIZ, c139580shq.LIZIZ) && this.LIZJ == c139580shq.LIZJ && this.LIZLLL == c139580shq.LIZLLL && this.LJ == c139580shq.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorAddTagItem(tagType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPrimary=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
