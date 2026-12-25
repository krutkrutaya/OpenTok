package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1582512kJ implements 07QX {
    public final int LL;
    public final long LLJJIJI;
    public final 03gf<String> LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1582512kJ(int i, long j, 03gj r4, boolean z) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C1582512kJ)) {
            return false;
        }
        C1582512kJ c1582512kJ = (C1582512kJ) r6;
        return this.LLJJIJI == c1582512kJ.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1582512kJ.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return areContentsTheSame(r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1582512kJ)) {
            return false;
        }
        C1582512kJ c1582512kJ = (C1582512kJ) obj;
        return this.LL == c1582512kJ.LL && this.LLJJIJI == c1582512kJ.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1582512kJ.LLJJIJIIJIL) && this.LLJJIJIL == c1582512kJ.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + 00fM.S2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResultItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isGenerateMore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
