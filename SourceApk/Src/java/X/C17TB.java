package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17TB {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C17TB(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17TB)) {
            return false;
        }
        C17TB c17tb = (C17TB) obj;
        return Intrinsics.LJI(this.LIZ, c17tb.LIZ) && this.LIZIZ == c17tb.LIZIZ && Intrinsics.LJI(this.LIZJ, c17tb.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineTagSnapshot(tagText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
