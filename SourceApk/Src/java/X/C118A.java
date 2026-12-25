package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.118A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C118A {
    public final String LIZ;
    public final boolean LIZIZ;
    public final C11G4 LIZJ;

    public C118A(String str, boolean z, C11G4 c11g4) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = c11g4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118A)) {
            return false;
        }
        C118A c118a = (C118A) obj;
        return Intrinsics.LJI(this.LIZ, c118a.LIZ) && this.LIZIZ == c118a.LIZIZ && this.LIZJ == c118a.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectUiSignal(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCollected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
