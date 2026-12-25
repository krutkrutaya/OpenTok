package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wOF extends 0f9c {
    public final long LL;
    public final long LLJJIJI;
    public final int LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final String LLJJJ;
    public final C228970w6n<UrlModel> LLJJJIL;
    public final 0Lx0<Function1<View, Unit>> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 0LFM LLJJJJLIIL;

    public C0wOF(long j, long j2, int i, long j3, String str, C228970w6n<UrlModel> c228970w6n, 0Lx0<Function1<View, Unit>> r10, boolean z, 0LFM r12) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j3;
        this.LLJJJ = str;
        this.LLJJJIL = c228970w6n;
        this.LLJJJJ = r10;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = r12;
    }

    public final boolean areItemTheSame(07QX r6) {
        return (r6 instanceof C0wOF) && ((C0wOF) r6).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wOF)) {
            return false;
        }
        C0wOF c0wOF = (C0wOF) obj;
        return this.LL == c0wOF.LL && this.LLJJIJI == c0wOF.LLJJIJI && this.LLJJIJIIJIL == c0wOF.LLJJIJIIJIL && this.LLJJIJIL == c0wOF.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0wOF.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0wOF.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0wOF.LLJJJJ) && this.LLJJJJJIL == c0wOF.LLJJJJJIL && this.LLJJJJLIIL == c0wOF.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        C228970w6n<UrlModel> c228970w6n = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (c228970w6n == null ? 0 : c228970w6n.hashCode())) * 31;
        this.LLJJJJ.getClass();
        return (((iHashCode2 * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailGridMediaCellItem(msgId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", msgIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onMediaItemClick=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", showTimestamp=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", shouldMask=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
