package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ku4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ku4 extends C0kt9 {
    public final String LIZIZ;
    public final EnumC77340kuz LIZJ;
    public final C0ksR LIZLLL;
    public final long LJ;

    public C0ku4(long j, C0ksR c0ksR, EnumC77340kuz enumC77340kuz, String str) {
        super(j);
        this.LIZIZ = str;
        this.LIZJ = enumC77340kuz;
        this.LIZLLL = c0ksR;
        this.LJ = j;
    }

    @Override // X.C0kt9
    public final long LIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ku4)) {
            return false;
        }
        C0ku4 c0ku4 = (C0ku4) obj;
        return Intrinsics.LJI(this.LIZIZ, c0ku4.LIZIZ) && this.LIZJ == c0ku4.LIZJ && Intrinsics.LJI(this.LIZLLL, c0ku4.LIZLLL) && this.LJ == c0ku4.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        EnumC77340kuz enumC77340kuz = this.LIZJ;
        int iHashCode2 = (iHashCode + (enumC77340kuz == null ? 0 : enumC77340kuz.hashCode())) * 31;
        C0ksR c0ksR = this.LIZLLL;
        return ((iHashCode2 + (c0ksR != null ? c0ksR.hashCode() : 0)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapSuccessPendingVerification(paidContentOrderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceWay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", episodePurchaseParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
