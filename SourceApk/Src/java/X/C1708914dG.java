package X;

import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14dG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1708914dG implements 06Kn {
    public final String LL;
    public final List<SignatureExtraInfo> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1708914dG() {
        this(0);
    }

    public C1708914dG(int i) {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, C03FD.INSTANCE, false);
    }

    public C1708914dG(int i, String str, List list, boolean z) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public static C1708914dG LIZ(C1708914dG c1708914dG, String str, List list, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            str = c1708914dG.LL;
        }
        if ((i2 & 2) != 0) {
            list = c1708914dG.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i = c1708914dG.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z = c1708914dG.LLJJIJIL;
        }
        c1708914dG.getClass();
        return new C1708914dG(i, str, list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1708914dG)) {
            return false;
        }
        C1708914dG c1708914dG = (C1708914dG) obj;
        return Intrinsics.LJI(this.LL, c1708914dG.LL) && Intrinsics.LJI(this.LLJJIJI, c1708914dG.LLJJIJI) && this.LLJJIJIIJIL == c1708914dG.LLJJIJIIJIL && this.LLJJIJIL == c1708914dG.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfileBioState(currentBio=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentSignatureExtra=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", signatureModifyTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isInBoldFields=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
