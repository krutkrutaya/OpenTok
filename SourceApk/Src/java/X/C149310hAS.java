package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hAS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149310hAS implements InterfaceC149320hAT {
    public final long LL;

    public C149310hAS(long j) {
        this.LL = j;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r6) {
        return (r6 instanceof C149310hAS) && ((C149310hAS) r6).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C149310hAS) && this.LL == ((C149310hAS) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorRecordDiamondUiItem(totalDiamonds=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
