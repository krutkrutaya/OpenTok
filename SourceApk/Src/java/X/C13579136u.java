package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.136u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13579136u {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C13579136u() {
        this(0);
    }

    public /* synthetic */ C13579136u(int i) {
        this(null, false, false);
    }

    public C13579136u(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public static C13579136u LIZ(C13579136u c13579136u, String str, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = c13579136u.LIZ;
        }
        if ((i & 2) != 0) {
            z = c13579136u.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c13579136u.LIZJ;
        }
        c13579136u.getClass();
        return new C13579136u(str, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13579136u)) {
            return false;
        }
        C13579136u c13579136u = (C13579136u) obj;
        return Intrinsics.LJI(this.LIZ, c13579136u.LIZ) && this.LIZIZ == c13579136u.LIZIZ && this.LIZJ == c13579136u.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(serverUpdateTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasCheckedForUpdate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasReadyUpdate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
