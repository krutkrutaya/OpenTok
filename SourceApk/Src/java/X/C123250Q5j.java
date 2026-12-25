package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Q5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123250Q5j implements 06Kn {
    public final C0Q5S LL;
    public final C123260Q5k LLJJIJI;
    public final C0Q5G LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<Boolean> LLJJJ;

    public C123250Q5j() {
        this(0);
    }

    public /* synthetic */ C123250Q5j(int i) {
        this(C0Q5S.NOT_SET, new C123260Q5k((0Aid) null, 3), null, false, new 084X(Boolean.FALSE));
    }

    public C123250Q5j(C0Q5S c0q5s, C123260Q5k c123260Q5k, C0Q5G c0q5g, boolean z, 084X<Boolean> r5) {
        this.LL = c0q5s;
        this.LLJJIJI = c123260Q5k;
        this.LLJJIJIIJIL = c0q5g;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    public static C123250Q5j LIZ(C123250Q5j c123250Q5j, C0Q5S c0q5s, C123260Q5k c123260Q5k, C0Q5G c0q5g, boolean z, 084X r11, int i) {
        084X r5 = r11;
        boolean z2 = z;
        C0Q5G c0q5g2 = c0q5g;
        C123260Q5k c123260Q5k2 = c123260Q5k;
        C0Q5S c0q5s2 = c0q5s;
        if ((i & 1) != 0) {
            c0q5s2 = c123250Q5j.LL;
        }
        if ((i & 2) != 0) {
            c123260Q5k2 = c123250Q5j.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c0q5g2 = c123250Q5j.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c123250Q5j.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c123250Q5j.LLJJJ;
        }
        c123250Q5j.getClass();
        return new C123250Q5j(c0q5s2, c123260Q5k2, c0q5g2, z2, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123250Q5j)) {
            return false;
        }
        C123250Q5j c123250Q5j = (C123250Q5j) obj;
        return this.LL == c123250Q5j.LL && Intrinsics.LJI(this.LLJJIJI, c123250Q5j.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c123250Q5j.LLJJIJIIJIL) && this.LLJJIJIL == c123250Q5j.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c123250Q5j.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C0Q5G c0q5g = this.LLJJIJIIJIL;
        return ((((iHashCode + (c0q5g == null ? 0 : c0q5g.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MufQuickReplyState(entrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", quickReplyBoxConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", repostDisplayType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isRepostGuideShown=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", quickReplySentEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
