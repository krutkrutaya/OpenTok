package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18450Gjc implements 0D0K {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C18450Gjc() {
        this(null, null, null, null);
    }

    public C18450Gjc(String str, Integer num, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public static C18450Gjc LIZ(C18450Gjc c18450Gjc, String str, Integer num, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            str = c18450Gjc.LIZ;
        }
        if ((i & 2) != 0) {
            num = c18450Gjc.LIZIZ;
        }
        if ((i & 4) != 0) {
            str2 = c18450Gjc.LIZJ;
        }
        if ((i & 8) != 0) {
            str3 = c18450Gjc.LIZLLL;
        }
        c18450Gjc.getClass();
        return new C18450Gjc(str, num, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18450Gjc)) {
            return false;
        }
        C18450Gjc c18450Gjc = (C18450Gjc) obj;
        return Intrinsics.LJI(this.LIZ, c18450Gjc.LIZ) && Intrinsics.LJI(this.LIZIZ, c18450Gjc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18450Gjc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18450Gjc.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchCorrectWordState(newSugSessionID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", correctWordType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", correctWord=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastEnterMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
