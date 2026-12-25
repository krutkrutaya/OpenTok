package X;

import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.ConvertInfo;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import java.util.List;

/* renamed from: X.151f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18530151f extends C151X {
    public final List<Review> LIZ;
    public final boolean LIZIZ;
    public final ConvertInfo LIZJ;

    public C18530151f(List<Review> list, boolean z, ConvertInfo convertInfo) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = convertInfo;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        ConvertInfo convertInfo = this.LIZJ;
        return iHashCode + (convertInfo == null ? 0 : convertInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reviews(reviews=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enablePublish=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", convertInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
