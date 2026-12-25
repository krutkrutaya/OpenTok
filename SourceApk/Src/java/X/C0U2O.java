package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2O implements 07QX {
    public final 0LPU LL;

    public C0u2O(0LPU r1) {
        this.LL = r1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r5) {
        0LPU r2;
        C0u2O c0u2O = r5 instanceof C0u2O ? (C0u2O) r5 : null;
        return (c0u2O == null || (r2 = c0u2O.LL) == null || this.LL.LIZIZ() != r2.LIZIZ()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0u2O) && Intrinsics.LJI(this.LL, ((C0u2O) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.LIZIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerRecapPageItem(emojiType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
