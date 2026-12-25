package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189850iXa {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C189850iXa(long j, String str, String str2, String str3, String str4) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189850iXa)) {
            return false;
        }
        C189850iXa c189850iXa = (C189850iXa) obj;
        return this.LIZ == c189850iXa.LIZ && Intrinsics.LJI(this.LIZIZ, c189850iXa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c189850iXa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c189850iXa.LIZLLL) && Intrinsics.LJI(this.LJ, c189850iXa.LJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAgentConnectionDebugEvent(timestampMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", transportState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", takoReadyState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", details=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
