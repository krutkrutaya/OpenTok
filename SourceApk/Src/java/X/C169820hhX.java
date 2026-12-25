package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169820hhX {
    public final String LIZ;
    public final 1Eqg LIZIZ;
    public final String LIZJ;

    public C169820hhX(String str, 1Eqg r2, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169820hhX)) {
            return false;
        }
        C169820hhX c169820hhX = (C169820hhX) obj;
        return Intrinsics.LJI(this.LIZ, c169820hhX.LIZ) && this.LIZIZ == c169820hhX.LIZIZ && Intrinsics.LJI(this.LIZJ, c169820hhX.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Key(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
