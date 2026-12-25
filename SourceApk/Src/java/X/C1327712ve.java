package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1327712ve extends C12wD {
    public final 0nEv LIZ;
    public final 12VW LIZIZ;
    public final C1329012vr LIZJ;
    public final C1329612vx LIZLLL;
    public final C12w0 LJ;
    public final C12w3 LJFF;
    public final String LJI;

    public C1327712ve(0nEv r1, 12VW r2, C1329012vr c1329012vr, C1329612vx c1329612vx, C12w0 c12w0, C12w3 c12w3, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c1329012vr;
        this.LIZLLL = c1329612vx;
        this.LJ = c12w0;
        this.LJFF = c12w3;
        this.LJI = str;
    }

    @Override // X.C12wD
    public final 0nEv LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1327712ve)) {
            return false;
        }
        C1327712ve c1327712ve = (C1327712ve) obj;
        return Intrinsics.LJI(this.LIZ, c1327712ve.LIZ) && Intrinsics.LJI(this.LIZIZ, c1327712ve.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1327712ve.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1327712ve.LIZLLL) && this.LJ == c1327712ve.LJ && this.LJFF == c1327712ve.LJFF && Intrinsics.LJI(this.LJI, c1327712ve.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Anomaly(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", instanceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runtimeAttemptId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visitId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", eventName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
