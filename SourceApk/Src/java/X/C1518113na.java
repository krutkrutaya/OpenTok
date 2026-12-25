package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1518113na extends AbstractC1518513ne {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ = 3;

    public C1518113na(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    @Override // X.AbstractC1518513ne
    public final int LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1518113na)) {
            return false;
        }
        C1518113na c1518113na = (C1518113na) obj;
        return Intrinsics.LJI(this.LIZ, c1518113na.LIZ) && this.LIZIZ == c1518113na.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewAllItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sectionType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
