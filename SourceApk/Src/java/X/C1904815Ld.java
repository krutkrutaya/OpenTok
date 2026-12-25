package X;

import com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1904815Ld implements C07QX {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final IProfileEditLinkAbility LLJJIJIL;

    public C1904815Ld(int i, String str, String str2, IProfileEditLinkAbility iProfileEditLinkAbility) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = iProfileEditLinkAbility;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1904815Ld)) {
            return false;
        }
        C1904815Ld c1904815Ld = (C1904815Ld) obj;
        return this.LL == c1904815Ld.LL && Intrinsics.LJI(this.LLJJIJI, c1904815Ld.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1904815Ld.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1904815Ld.LLJJIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        IProfileEditLinkAbility iProfileEditLinkAbility = this.LLJJIJIL;
        return iHashCode2 + (iProfileEditLinkAbility != null ? iProfileEditLinkAbility.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileEditSocialLinkItem(appEnum=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", appName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ability=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
