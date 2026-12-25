package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ku3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ku3 extends C0kt9 {
    public final C0ksR LIZIZ;
    public final String LIZJ;
    public final EnumC77340kuz LIZLLL;
    public final long LJ;

    public C0ku3(long j, C0ksR c0ksR, EnumC77340kuz enumC77340kuz, String str) {
        super(j);
        this.LIZIZ = c0ksR;
        this.LIZJ = str;
        this.LIZLLL = enumC77340kuz;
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
        if (!(obj instanceof C0ku3)) {
            return false;
        }
        C0ku3 c0ku3 = (C0ku3) obj;
        return Intrinsics.LJI(this.LIZIZ, c0ku3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ku3.LIZJ) && this.LIZLLL == c0ku3.LIZLLL && this.LJ == c0ku3.LJ;
    }

    public final int hashCode() {
        C0ksR c0ksR = this.LIZIZ;
        int iHashCode = (c0ksR == null ? 0 : c0ksR.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        EnumC77340kuz enumC77340kuz = this.LIZLLL;
        return ((iHashCode2 + (enumC77340kuz != null ? enumC77340kuz.hashCode() : 0)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapLoading(episodePurchaseParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceWay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
