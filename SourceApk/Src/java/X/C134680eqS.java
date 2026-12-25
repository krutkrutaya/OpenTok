package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134680eqS implements 054R {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C134680eqS(boolean z, String str, String str2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134680eqS)) {
            return false;
        }
        C134680eqS c134680eqS = (C134680eqS) obj;
        return this.LL == c134680eqS.LL && Intrinsics.LJI(this.LLJJIJI, c134680eqS.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c134680eqS.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReviewData(isFirstEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
