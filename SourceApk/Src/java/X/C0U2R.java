package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2R implements 07QX {
    public final 0LPU LL;

    public C0u2R(0LPU r1) {
        this.LL = r1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C0u2R;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0u2R) && Intrinsics.LJI(this.LL, ((C0u2R) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasicFavouriteStickerPageItem(emojiType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
