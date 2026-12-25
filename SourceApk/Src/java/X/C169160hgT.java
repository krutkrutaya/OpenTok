package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169160hgT {
    public static final C169160hgT LIZJ = new C169160hgT("", EnumC169180hgV.NONE);
    public final String LIZ;
    public final EnumC169180hgV LIZIZ;

    public C169160hgT(String str, EnumC169180hgV enumC169180hgV) {
        this.LIZ = str;
        this.LIZIZ = enumC169180hgV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169160hgT)) {
            return false;
        }
        C169160hgT c169160hgT = (C169160hgT) obj;
        return Intrinsics.LJI(this.LIZ, c169160hgT.LIZ) && this.LIZIZ == c169160hgT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefillResult(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
