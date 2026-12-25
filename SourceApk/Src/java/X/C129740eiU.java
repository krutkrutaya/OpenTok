package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129740eiU implements 07QX {
    public final Aweme LL;
    public final Long LLJJIJI;
    public final String LLJJIJIIJIL;

    public C129740eiU(Aweme aweme, Long l, String str) {
        this.LL = aweme;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C129740eiU) {
            return Intrinsics.LJI(this.LL, ((C129740eiU) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        return obj instanceof C129740eiU ? Intrinsics.LJI(this.LL, ((C129740eiU) obj).LL) : super.equals(obj);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        if (aweme != null) {
            return aweme.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameCommonMixItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", secUserId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
