package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127400eei implements 06Kn {
    public final C127410eej LL;

    public C127400eei() {
        this(null);
    }

    public C127400eei(C127410eej c127410eej) {
        this.LL = c127410eej;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C127400eei) && Intrinsics.LJI(this.LL, ((C127400eei) obj).LL);
    }

    public final int hashCode() {
        C127410eej c127410eej = this.LL;
        if (c127410eej == null) {
            return 0;
        }
        return c127410eej.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAiSummaryFeedBannerVMState(aiSummaryInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
