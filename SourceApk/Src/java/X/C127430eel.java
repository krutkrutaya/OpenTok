package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127430eel implements 06Kn {
    public final C127440eem LL;

    public C127430eel() {
        this(null);
    }

    public C127430eel(C127440eem c127440eem) {
        this.LL = c127440eem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C127430eel) && Intrinsics.LJI(this.LL, ((C127430eel) obj).LL);
    }

    public final int hashCode() {
        C127440eem c127440eem = this.LL;
        if (c127440eem == null) {
            return 0;
        }
        return c127440eem.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAmusementFeedBannerVMState(amusementInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
