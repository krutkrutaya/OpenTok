package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2P implements 07QX {
    public final 0LPU LL;

    public C0u2P(0LPU r1) {
        this.LL = r1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r5) {
        0LPU r2;
        C0u2P c0u2P = r5 instanceof C0u2P ? (C0u2P) r5 : null;
        return (c0u2P == null || (r2 = c0u2P.LL) == null || this.LL.LIZIZ() != r2.LIZIZ()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0u2P) && Intrinsics.LJI(this.LL, ((C0u2P) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.LIZIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomEmojiPageItem(emojiType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
