package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXO implements 07QX {
    public final Aweme LL;

    public C0YXO(Aweme aweme) {
        this.LL = aweme;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C0YXO c0yxo;
        Aweme aweme;
        String aid = this.LL.getAid();
        String aid2 = null;
        if ((r4 instanceof C0YXO) && (c0yxo = (C0YXO) r4) != null && (aweme = c0yxo.LL) != null) {
            aid2 = aweme.getAid();
        }
        return Intrinsics.LJI(aid, aid2);
    }

    public final boolean areItemTheSame(07QX r4) {
        C0YXO c0yxo;
        Aweme aweme;
        String aid = this.LL.getAid();
        String aid2 = null;
        if ((r4 instanceof C0YXO) && (c0yxo = (C0YXO) r4) != null && (aweme = c0yxo.LL) != null) {
            aid2 = aweme.getAid();
        }
        return Intrinsics.LJI(aid, aid2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0YXO) && Intrinsics.LJI(this.LL, ((C0YXO) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FootNoteVideoItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
