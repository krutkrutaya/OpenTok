package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHN {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public final List<1ABH> LJIIIIZZ;

    public C0YHN(String str, String str2, int i, Integer num, int i2, int i3, int i4, String str3, List<1ABH> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = num;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = str3;
        this.LJIIIIZZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHN)) {
            return false;
        }
        C0YHN c0yhn = (C0YHN) obj;
        return Intrinsics.LJI(this.LIZ, c0yhn.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yhn.LIZIZ) && this.LIZJ == c0yhn.LIZJ && Intrinsics.LJI(this.LIZLLL, c0yhn.LIZLLL) && this.LJ == c0yhn.LJ && this.LJFF == c0yhn.LJFF && this.LJI == c0yhn.LJI && Intrinsics.LJI(this.LJII, c0yhn.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0yhn.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31;
        String str = this.LJII;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionSubmitSignature(messageUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clientStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", answerStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selectedAnswerIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", msgContentLength=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", msgContentHash=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", firstImageUrl=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
