package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wEG extends 0LPA {
    public static final int LJIJJ = 05Bb.LIZJ(04BV.LIZIZ(90));
    public final UrlModel LJIIZILJ;
    public final C0wEJ LJIJ;
    public final String LJIJI;

    public C0wEG(UrlModel urlModel, C0wEJ c0wEJ, String str) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        0LyJ r11 = new 0LyJ(2131865035, (List) null);
        C0wEJ c0wEJ2 = C0wEJ.BLUR;
        0LTW r12 = c0wEJ == c0wEJ2 ? 0LTW.EYE_SLASH : 0LTW.NONE;
        0LyG r14 = c0wEJ == c0wEJ2 ? C0wEF.LIZ() : null;
        int i = LJIJJ;
        super("QuotedSocialBlink", urlModel, 2130972104, (Integer) null, 05xM.LJI, new AwS546S0100000_25_I1(c0wEJ, 254), false, str, r11, r12, 0LTX.BLINK_SQUIRCLE, r14, i, i, iLIZJ, c0wEJ != C0wEJ.NONE ? 2130972103 : null, 32840);
        this.LJIIZILJ = urlModel;
        this.LJIJ = c0wEJ;
        this.LJIJI = str;
    }

    public final String LJFF() {
        return this.LJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wEG)) {
            return false;
        }
        C0wEG c0wEG = (C0wEG) obj;
        return Intrinsics.LJI(this.LJIIZILJ.getUrlList(), c0wEG.LJIIZILJ.getUrlList()) && this.LJIJ == c0wEG.LJIJ;
    }

    public final int hashCode() {
        return (this.LJIIZILJ.getUrlList().hashCode() * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedSocialBlink(photoUrlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", maskStyle=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", mediaLightenKey=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
