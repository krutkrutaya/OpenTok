package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DB8 implements InterfaceC114730D1x {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0DB8(long j, long j2, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DB8)) {
            return false;
        }
        C0DB8 c0db8 = (C0DB8) obj;
        return this.LIZ == c0db8.LIZ && this.LIZIZ == c0db8.LIZIZ && Intrinsics.LJI(this.LIZJ, c0db8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0db8.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchUpdateBlankPageAction(launchTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blankPageEnterForm=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", blankPageEnterMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
