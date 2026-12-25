package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111220dti {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C111220dti(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111220dti)) {
            return false;
        }
        C111220dti c111220dti = (C111220dti) obj;
        return this.LIZ == c111220dti.LIZ && this.LIZIZ == c111220dti.LIZIZ && Intrinsics.LJI(this.LIZJ, c111220dti.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewEmojiPlaceholder(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", length=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
