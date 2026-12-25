package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aG0<T> implements 07QX {
    public final String LL;
    public final 03gQ<1UMJ> LLJJIJI;
    public final T LLJJIJIIJIL = null;

    public C0aG0(String str, 03gQ r3) {
        this.LL = str;
        this.LLJJIJI = r3;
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
        if (!(obj instanceof C0aG0)) {
            return false;
        }
        C0aG0 c0aG0 = (C0aG0) obj;
        return Intrinsics.LJI(this.LL, c0aG0.LL) && Intrinsics.LJI(this.LLJJIJI, c0aG0.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0aG0.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        T t = this.LLJJIJIIJIL;
        return iHashCode + (t == null ? 0 : t.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamingBubbleItem(uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", streamingStateFlow=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
