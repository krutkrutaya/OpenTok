package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1209511Fd implements InterfaceC1417411ym {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1209511Fd(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public /* synthetic */ C1209511Fd(String str, String str2, String str3, String str4, boolean z) {
        this(str, str2, str3, str4, str, z);
    }

    @Override // X.InterfaceC1417411ym
    public final String LIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1209511Fd)) {
            return false;
        }
        C1209511Fd c1209511Fd = (C1209511Fd) obj;
        return Intrinsics.LJI(this.LIZ, c1209511Fd.LIZ) && this.LIZIZ == c1209511Fd.LIZIZ && Intrinsics.LJI(this.LIZJ, c1209511Fd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1209511Fd.LIZLLL) && Intrinsics.LJI(this.LJ, c1209511Fd.LJ) && Intrinsics.LJI(this.LJFF, c1209511Fd.LJFF);
    }

    @Override // X.InterfaceC1417411ym
    public final String getId() {
        return this.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCollectState(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCollected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", poiAddress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", callScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
