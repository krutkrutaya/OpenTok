package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBY extends 0LPB {
    public final UrlModel LJIJJ;
    public final boolean LJIJJLI;
    public final 0LyH LJIL;

    public C0wBY(UrlModel urlModel, boolean z, 0LyJ r10) {
        super("RefVideoQCThumbnail", urlModel, z, r10, (05xM) null, 496);
        this.LJIJJ = urlModel;
        this.LJIJJLI = z;
        this.LJIL = r10;
    }

    public final boolean LJIIIIZZ() {
        return this.LJIJJLI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBY)) {
            return false;
        }
        C0wBY c0wBY = (C0wBY) obj;
        return Intrinsics.LJI(this.LJIJJ, c0wBY.LJIJJ) && this.LJIJJLI == c0wBY.LJIJJLI && Intrinsics.LJI(this.LJIL, c0wBY.LJIL);
    }

    public final 0LyH getTitle() {
        return this.LJIL;
    }

    public final int hashCode() {
        return (((this.LJIJJ.hashCode() * 31) + 00fM.T2(this.LJIJJLI)) * 31) + this.LJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefVideoQCThumbnail(url=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", isBlur=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
