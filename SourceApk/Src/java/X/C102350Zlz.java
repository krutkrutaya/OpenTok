package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102350Zlz {
    public final int LIZ;
    public final String LIZIZ;
    public final float LIZJ;

    public C102350Zlz(float f, String str, int i) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102350Zlz)) {
            return false;
        }
        C102350Zlz c102350Zlz = (C102350Zlz) obj;
        return this.LIZ == c102350Zlz.LIZ && Intrinsics.LJI(this.LIZIZ, c102350Zlz.LIZIZ) && Float.compare(this.LIZJ, c102350Zlz.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbTag(tagId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
