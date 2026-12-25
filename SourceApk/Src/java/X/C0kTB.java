package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ktB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktB implements C07QX {
    public final PaidVideoItem LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;

    public C0ktB(PaidVideoItem paidVideoItem, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LL = paidVideoItem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
        this.LLJJJJ = z6;
        this.LLJJJJJIL = z7;
    }

    public /* synthetic */ C0ktB(PaidVideoItem paidVideoItem, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i) {
        this(paidVideoItem, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? false : z4, (i & 32) != 0 ? false : z5, (i & 64) != 0 ? false : z6, (i & 128) != 0 ? false : z7);
    }

    public static C0ktB LIZ(C0ktB c0ktB, PaidVideoItem paidVideoItem, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        PaidVideoItem paidVideoItem2 = paidVideoItem;
        if ((i & 1) != 0) {
            paidVideoItem2 = c0ktB.LL;
        }
        boolean z5 = (i & 2) != 0 ? c0ktB.LLJJIJI : false;
        boolean z6 = (i & 4) != 0 ? c0ktB.LLJJIJIIJIL : false;
        if ((i & 8) != 0) {
            z4 = c0ktB.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z3 = c0ktB.LLJJJ;
        }
        boolean z7 = (i & 32) != 0 ? c0ktB.LLJJJIL : false;
        boolean z8 = (i & 64) != 0 ? c0ktB.LLJJJJ : false;
        boolean z9 = (i & 128) != 0 ? c0ktB.LLJJJJJIL : false;
        c0ktB.getClass();
        return new C0ktB(paidVideoItem2, z5, z6, z4, z3, z7, z8, z9);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        if (!(c07qx instanceof C0ktB)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0ktB c0ktB = (C0ktB) c07qx;
        PaidVideoItem paidVideoItem = c0ktB.LL;
        if (paidVideoItem.paidVideoId != this.LL.paidVideoId || c0ktB.LLJJIJIIJIL != this.LLJJIJIIJIL || c0ktB.LLJJIJIL != this.LLJJIJIL || c0ktB.LLJJJ != this.LLJJJ) {
            return false;
        }
        Aweme aweme = paidVideoItem.aweme;
        Boolean boolIsSubscriptionActive = null;
        Boolean boolIsSubscriptionActive2 = (aweme == null || (mPaidContentInfo2 = aweme.getMPaidContentInfo()) == null) ? null : mPaidContentInfo2.isSubscriptionActive();
        Aweme aweme2 = this.LL.aweme;
        if (aweme2 != null && (mPaidContentInfo = aweme2.getMPaidContentInfo()) != null) {
            boolIsSubscriptionActive = mPaidContentInfo.isSubscriptionActive();
        }
        return Intrinsics.LJI(boolIsSubscriptionActive2, boolIsSubscriptionActive) && c0ktB.LLJJJJ == this.LLJJJJ && c0ktB.LL.isLastWatched() == this.LL.isLastWatched() && c0ktB.LLJJJJJIL == this.LLJJJJJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C0ktB ? ((C0ktB) c07qx).LL.paidVideoId == this.LL.paidVideoId : Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0ktB)) {
            return super.equals(obj);
        }
        C07QX c07qx = (C07QX) obj;
        return areItemTheSame(c07qx) && areContentsTheSame(c07qx);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if (!(c07qx instanceof C0ktB)) {
            return null;
        }
        return new Object() { // from class: X.0ktC
        };
    }

    public final int hashCode() {
        return 00fM.S2(this.LL.paidVideoId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentDetailVideoPowerItem(model=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLimitedFree=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isViewerSelfCreator=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasPurchasedVideo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasPurchasedSeries=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isSingleVideoPurchaseEnabled=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isLastEpisode=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
