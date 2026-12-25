package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D7 {
    public final C11G1 LIZ;
    public final 039i<Object> LIZIZ;

    public C11D7(C11G1 c11g1, 039i<Object> r2) {
        this.LIZ = c11g1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11D7)) {
            return false;
        }
        C11D7 c11d7 = (C11D7) obj;
        return this.LIZ == c11d7.LIZ && Intrinsics.LJI(this.LIZIZ, c11d7.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BandKey(region=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", band=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
