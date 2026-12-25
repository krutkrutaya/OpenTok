package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119920eIm implements 06Kn {
    public final 084X<Aweme> LL;
    public final 084X<Video> LLJJIJI;

    public C119920eIm() {
        this(null);
    }

    public C119920eIm(Object obj) {
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119920eIm)) {
            return false;
        }
        C119920eIm c119920eIm = (C119920eIm) obj;
        return Intrinsics.LJI(this.LL, c119920eIm.LL) && Intrinsics.LJI(this.LLJJIJI, c119920eIm.LLJJIJI);
    }

    public final int hashCode() {
        084X<Aweme> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Video> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeExitResetState(landscapeExitCurAweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", resetVideo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
