package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2Q implements 07QX {
    public final 0LPU LL;

    public C0u2Q(0LPU r1) {
        this.LL = r1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r5) {
        0LPU r2;
        C0u2Q c0u2Q = r5 instanceof C0u2Q ? (C0u2Q) r5 : null;
        return (c0u2Q == null || (r2 = c0u2Q.LL) == null || this.LL.LIZIZ() != r2.LIZIZ()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0u2Q) && Intrinsics.LJI(this.LL, ((C0u2Q) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.LIZIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemSmallEmojiPageItem(emojiType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
