package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150660fb8 implements 07QX {
    public final CharSequence LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final CharSequence LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;
    public final Integer LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C150660fb8() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }

    public C150660fb8(CharSequence charSequence, Integer num, Integer num2, CharSequence charSequence2, Integer num3, Integer num4, Integer num5) {
        this.LL = charSequence;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = charSequence2;
        this.LLJJJ = num3;
        this.LLJJJIL = num4;
        this.LLJJJJ = num5;
    }

    public /* synthetic */ C150660fb8(CharSequence charSequence, Integer num, Integer num2, Integer num3, int i) {
        this((i & 1) != 0 ? null : charSequence, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, null, null, null, (i & 64) != 0 ? null : num3);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150660fb8)) {
            return false;
        }
        C150660fb8 c150660fb8 = (C150660fb8) obj;
        return Intrinsics.LJI(this.LL, c150660fb8.LL) && Intrinsics.LJI(this.LLJJIJI, c150660fb8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c150660fb8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c150660fb8.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c150660fb8.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c150660fb8.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c150660fb8.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        CharSequence charSequence = this.LL;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CharSequence charSequence2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (charSequence2 == null ? 0 : charSequence2.hashCode())) * 31;
        Integer num3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LLJJJJ;
        return iHashCode6 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AboutPageTextItem(title=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", titleFont=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleColor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subText=");
        sbLIZ.append((Object) this.LLJJIJIL);
        sbLIZ.append(", subTextFont=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", subTextColor=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
