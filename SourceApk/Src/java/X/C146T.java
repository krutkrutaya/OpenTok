package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.146T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146T extends 09b4 {
    public final boolean LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public C146T(boolean z, int i, String str, String str2, String str3) {
        super(z, i);
        this.LJIIJ = z;
        this.LJIIJJI = i;
        this.LJIIL = str;
        this.LJIILIIL = str2;
        this.LJIILJJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146T)) {
            return false;
        }
        C146T c146t = (C146T) obj;
        return this.LJIIJ == c146t.LJIIJ && this.LJIIJJI == c146t.LJIIJJI && Intrinsics.LJI(this.LJIIL, c146t.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c146t.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c146t.LJIILJJIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LJIIJ) * 31) + this.LJIIJJI) * 31;
        String str = this.LJIIL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILIIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILJJIL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareWebLoginResponse(success=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", api=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", nonce=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", ticket=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
