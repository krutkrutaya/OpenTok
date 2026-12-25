package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1213211Go<S> {
    public final S LIZ;
    public final boolean LIZIZ;
    public final C11G4 LIZJ;

    public C1213211Go(S s, boolean z, C11G4 c11g4) {
        this.LIZ = s;
        this.LIZIZ = z;
        this.LIZJ = c11g4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1213211Go)) {
            return false;
        }
        C1213211Go c1213211Go = (C1213211Go) obj;
        return Intrinsics.LJI(this.LIZ, c1213211Go.LIZ) && this.LIZIZ == c1213211Go.LIZIZ && this.LIZJ == c1213211Go.LIZJ;
    }

    public final int hashCode() {
        S s = this.LIZ;
        return ((((s == null ? 0 : s.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateChange(newState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasOptimistic=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
