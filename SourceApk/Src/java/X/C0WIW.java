package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIW {
    public final UrlModel LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C0wIW(UrlModel urlModel, String str, int i, int i2, int i3) {
        this.LIZ = urlModel;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wIW)) {
            return false;
        }
        C0wIW c0wIW = (C0wIW) obj;
        return Intrinsics.LJI(this.LIZ, c0wIW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wIW.LIZIZ) && this.LIZJ == c0wIW.LIZJ && this.LIZLLL == c0wIW.LIZLLL && this.LJ == c0wIW.LJ;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LIZ;
        return ((((((((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareRepostTitleUIState(avatar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textFont=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
