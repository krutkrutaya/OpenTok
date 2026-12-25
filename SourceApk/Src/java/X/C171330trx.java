package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0trx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171330trx {
    public final 1ErG LIZ;
    public final String LIZIZ;

    public C171330trx(1ErG r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171330trx)) {
            return false;
        }
        C171330trx c171330trx = (C171330trx) obj;
        return this.LIZ == c171330trx.LIZ && Intrinsics.LJI(this.LIZIZ, c171330trx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BioEnrollResultResolution(outcome=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
