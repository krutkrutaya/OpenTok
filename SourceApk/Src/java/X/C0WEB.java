package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wEB extends 0LPA {
    public final UrlModel LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final boolean LJIJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0wEB(int i, int i2, UrlModel urlModel, boolean z) {
        0LyG r14;
        Integer num;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(200));
        if (z) {
            r14 = C0wEF.LIZ();
            num = 2130972105;
        } else {
            r14 = null;
            num = null;
        }
        super("QuotedQuickLiveVideo", urlModel, 2130972106, (Integer) null, 05xM.LJI, new AwS17S0010000_25_I1(z, 14), false, (String) null, new 0LyJ(2131833784, (List) null), (0LTW) null, 0LTX.CIRCLE, r14, i2, i, iLIZJ, num, 33480);
        this.LJIIZILJ = urlModel;
        this.LJIJ = i;
        this.LJIJI = i2;
        this.LJIJJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wEB)) {
            return false;
        }
        C0wEB c0wEB = (C0wEB) obj;
        return Intrinsics.LJI(this.LJIIZILJ.getUrlList(), c0wEB.LJIIZILJ.getUrlList()) && this.LJIJJ == c0wEB.LJIJJ;
    }

    public final int hashCode() {
        return (this.LJIIZILJ.getUrlList().hashCode() * 31) + 00fM.T2(this.LJIJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedQuickLiveVideo(videoUrlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", isMasked=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
