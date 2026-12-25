package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2H implements C07QX {
    public final Aweme LL;

    public C0l2H(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return c07qx instanceof C0l2H ? Intrinsics.LJI(((C0l2H) c07qx).LL.getAid(), this.LL.getAid()) : Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C0l2H ? Intrinsics.LJI(((C0l2H) c07qx).LL.getAid(), this.LL.getAid()) : Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        return obj instanceof C0l2H ? Intrinsics.LJI(((C0l2H) obj).LL.getAid(), this.LL.getAid()) : super.equals(obj);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        String aid = this.LL.getAid();
        if (aid != null) {
            return aid.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailVideoItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
