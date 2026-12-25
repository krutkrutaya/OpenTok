package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0huR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177820huR implements 07QX {
    public final Board LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;

    public C177820huR(Board board, long j, long j2) {
        this.LL = board;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C177820huR ? Intrinsics.LJI(((C177820huR) r3).LL, this.LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177820huR)) {
            return false;
        }
        C177820huR c177820huR = (C177820huR) obj;
        return Intrinsics.LJI(this.LL, c177820huR.LL) && this.LLJJIJI == c177820huR.LLJJIJI && this.LLJJIJIIJIL == c177820huR.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntelligentDecorationBoardForYouItemData(template=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", totalIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", globalContentOffsetY=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
