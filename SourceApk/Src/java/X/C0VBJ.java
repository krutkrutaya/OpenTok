package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vBJ {
    public final String LIZ;
    public final C0vB3 LIZIZ;
    public final String LIZJ;

    public C0vBJ(String str, C0vB3 c0vB3, String str2) {
        this.LIZ = str;
        this.LIZIZ = c0vB3;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vBJ)) {
            return false;
        }
        C0vBJ c0vBJ = (C0vBJ) obj;
        return Intrinsics.LJI(this.LIZ, c0vBJ.LIZ) && this.LIZIZ == c0vBJ.LIZIZ && Intrinsics.LJI(this.LIZJ, c0vBJ.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reservation(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
