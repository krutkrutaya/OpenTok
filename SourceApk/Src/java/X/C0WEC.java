package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wEC extends 0LPA {
    public final UrlModel LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0wEC(UrlModel urlModel, int i, int i2, boolean z, boolean z2) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        super("QuotedVideo", urlModel, 2130972104, (Integer) null, 05xM.LJI, new AwS17S0010000_25_I1(z, 15), false, (String) null, new 0LyJ(z2 ? 2131833792 : 2131833280, (List) null), z ? 0LTW.EYE_SLASH : 0LTW.PLAY, (0LTX) null, z ? C0wEF.LIZ() : new 0LyG(2130774716, 2131099782), i2, i, iLIZJ, z ? 2130972103 : null, 33992);
        this.LJIIZILJ = urlModel;
        this.LJIJ = i;
        this.LJIJI = i2;
        this.LJIJJ = z;
        this.LJIJJLI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wEC)) {
            return false;
        }
        C0wEC c0wEC = (C0wEC) obj;
        return Intrinsics.LJI(this.LJIIZILJ.getUrlList(), c0wEC.LJIIZILJ.getUrlList()) && this.LJIJJ == c0wEC.LJIJJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LJIJJ);
        return this.LJIIZILJ.getUrlList() != null ? (iT2 * 31) + this.LJIIZILJ.getUrlList().hashCode() : iT2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedVideo(videoUrlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", isMasked=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", isDynamicCard=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
