package X;

import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mH6 implements 06Kn {
    public final AbstractC286807Pa<MovieDetail> LL;
    public final boolean LLJJIJI;

    public C0mH6() {
        this(0);
    }

    public /* synthetic */ C0mH6(int i) {
        this(C07SG.LIZ, false);
    }

    public C0mH6(AbstractC286807Pa<MovieDetail> abstractC286807Pa, boolean z) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = z;
    }

    public static C0mH6 LIZ(C0mH6 c0mH6, AbstractC286807Pa abstractC286807Pa, boolean z, int i) {
        if ((i & 1) != 0) {
            abstractC286807Pa = c0mH6.LL;
        }
        if ((i & 2) != 0) {
            z = c0mH6.LLJJIJI;
        }
        c0mH6.getClass();
        return new C0mH6(abstractC286807Pa, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mH6)) {
            return false;
        }
        C0mH6 c0mH6 = (C0mH6) obj;
        return Intrinsics.LJI(this.LL, c0mH6.LL) && this.LLJJIJI == c0mH6.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovieDetailState(movieDetail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFavorite=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
