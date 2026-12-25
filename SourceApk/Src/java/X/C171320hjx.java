package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171320hjx implements 07QX {
    public final Board LL;
    public final long LLJJIJI;

    public C171320hjx(Board board, long j) {
        this.LL = board;
        this.LLJJIJI = j;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C171320hjx ? Intrinsics.LJI(((C171320hjx) r3).LL, this.LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171320hjx)) {
            return false;
        }
        C171320hjx c171320hjx = (C171320hjx) obj;
        return Intrinsics.LJI(this.LL, c171320hjx.LL) && this.LLJJIJI == c171320hjx.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntelligentTemplateForYouDecorationItem(template=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", globalContentOffsetY=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
