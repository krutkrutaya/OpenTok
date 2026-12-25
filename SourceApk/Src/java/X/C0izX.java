package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZX implements 07QX {
    public final List<C0iZW> LL;
    public final boolean LLJJIJI;

    public C0iZX(List<C0iZW> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C0iZX)) {
            return false;
        }
        C0iZX c0iZX = (C0iZX) r3;
        return Intrinsics.LJI(c0iZX.LL, this.LL) && c0iZX.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C0iZX)) {
            return false;
        }
        C0iZX c0iZX = (C0iZX) r3;
        return Intrinsics.LJI(c0iZX.LL, this.LL) && c0iZX.LLJJIJI == this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iZX)) {
            return false;
        }
        C0iZX c0iZX = (C0iZX) obj;
        return Intrinsics.LJI(this.LL, c0iZX.LL) && this.LLJJIJI == c0iZX.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoRowItem(videos=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLastItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
