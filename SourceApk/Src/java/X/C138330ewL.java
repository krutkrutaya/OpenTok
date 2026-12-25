package X;

import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ewL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138330ewL implements 06Kn {
    public final C110420dsQ LL;
    public final Pair<VideoInfoFromURLResponse, String> LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<C110940dtG> LLJJJ;

    public C138330ewL() {
        this(0);
    }

    public /* synthetic */ C138330ewL(int i) {
        this(null, null, null, null, null);
    }

    public C138330ewL(C110420dsQ c110420dsQ, Pair<VideoInfoFromURLResponse, String> pair, Integer num, 084X<Boolean> r4, 084X<C110940dtG> r5) {
        this.LL = c110420dsQ;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C138330ewL LIZ(C138330ewL c138330ewL, C110420dsQ c110420dsQ, Pair pair, Integer num, 084X r10, 084X r11, int i) {
        084X r5 = r11;
        084X r4 = r10;
        Integer num2 = num;
        Pair pair2 = pair;
        C110420dsQ c110420dsQ2 = c110420dsQ;
        if ((i & 1) != 0) {
            c110420dsQ2 = c138330ewL.LL;
        }
        if ((i & 2) != 0) {
            pair2 = c138330ewL.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num2 = c138330ewL.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c138330ewL.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c138330ewL.LLJJJ;
        }
        c138330ewL.getClass();
        return new C138330ewL(c110420dsQ2, pair2, num2, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138330ewL)) {
            return false;
        }
        C138330ewL c138330ewL = (C138330ewL) obj;
        return Intrinsics.LJI(this.LL, c138330ewL.LL) && Intrinsics.LJI(this.LLJJIJI, c138330ewL.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c138330ewL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c138330ewL.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c138330ewL.LLJJJ);
    }

    public final int hashCode() {
        C110420dsQ c110420dsQ = this.LL;
        int iHashCode = (c110420dsQ == null ? 0 : c110420dsQ.hashCode()) * 31;
        Pair<VideoInfoFromURLResponse, String> pair = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C110940dtG> r02 = this.LLJJJ;
        return iHashCode4 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionVideoShareState(chainInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", subtype=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", toPreview=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
