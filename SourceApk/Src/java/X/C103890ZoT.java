package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103890ZoT {
    public final boolean LIZ;
    public final String LIZIZ;

    public C103890ZoT(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103890ZoT)) {
            return false;
        }
        C103890ZoT c103890ZoT = (C103890ZoT) obj;
        return this.LIZ == c103890ZoT.LIZ && Intrinsics.LJI(this.LIZIZ, c103890ZoT.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarshipCepResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
