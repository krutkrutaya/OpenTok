package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.SMBFormDisclaimer;

/* renamed from: X.0hgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169170hgU implements 07QX {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final SMBFormDisclaimer LLJJJ;

    public C169170hgU(boolean z, String str, String str2, String str3, SMBFormDisclaimer sMBFormDisclaimer) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = sMBFormDisclaimer;
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!(r5 instanceof C169170hgU)) {
            return false;
        }
        C169170hgU c169170hgU = (C169170hgU) r5;
        if (!Intrinsics.LJI(this.LLJJIJI, c169170hgU.LLJJIJI) || !Intrinsics.LJI(this.LLJJIJIIJIL, c169170hgU.LLJJIJIIJIL) || !Intrinsics.LJI(this.LLJJIJIL, c169170hgU.LLJJIJIL)) {
            return false;
        }
        SMBFormDisclaimer sMBFormDisclaimer = this.LLJJJ;
        String str = sMBFormDisclaimer != null ? sMBFormDisclaimer.text : null;
        SMBFormDisclaimer sMBFormDisclaimer2 = c169170hgU.LLJJJ;
        return Intrinsics.LJI(str, sMBFormDisclaimer2 != null ? sMBFormDisclaimer2.text : null);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C169170hgU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169170hgU)) {
            return false;
        }
        C169170hgU c169170hgU = (C169170hgU) obj;
        return this.LL == c169170hgU.LL && Intrinsics.LJI(this.LLJJIJI, c169170hgU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c169170hgU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c169170hgU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c169170hgU.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        SMBFormDisclaimer sMBFormDisclaimer = this.LLJJJ;
        return iT2 + (sMBFormDisclaimer == null ? 0 : sMBFormDisclaimer.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsFormPrivacyPolicyItem(isBa=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", companyName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ppCompanyLink=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ppTiktokLink=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", disclaimer=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
