package X;

import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.151v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18546151v implements C07QX {
    public final Review LL;
    public final EnumC18547151w LLJJIJI;
    public final C151U LLJJIJIIJIL;

    public /* synthetic */ C18546151v(Review review, EnumC18547151w enumC18547151w, int i) {
        this(review, (i & 2) != 0 ? EnumC18547151w.IDLE : enumC18547151w, (i & 4) != 0 ? C151Z.LIZ : null);
    }

    public C18546151v(Review review, EnumC18547151w enumC18547151w, C151U c151u) {
        this.LL = review;
        this.LLJJIJI = enumC18547151w;
        this.LLJJIJIIJIL = c151u;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C18546151v)) {
            return false;
        }
        C18546151v c18546151v = (C18546151v) c07qx;
        if (c18546151v.LLJJIJI != this.LLJJIJI || !Intrinsics.LJI(c18546151v.LLJJIJIIJIL, this.LLJJIJIIJIL)) {
            return false;
        }
        Review review = c18546151v.LL;
        boolean z = review.userDiggStatus;
        Review review2 = this.LL;
        return z == review2.userDiggStatus && review.diggCount == review2.diggCount;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (c07qx instanceof C18546151v) {
            return Intrinsics.LJI(((C18546151v) c07qx).LL.identityID, this.LL.identityID);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18546151v)) {
            return false;
        }
        C18546151v c18546151v = (C18546151v) obj;
        return Intrinsics.LJI(this.LL, c18546151v.LL) && this.LLJJIJI == c18546151v.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c18546151v.LLJJIJIIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewItem(review=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", publishStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", translateStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
