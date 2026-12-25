package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110040mMt extends 0MEK {
    public final Aweme LLJJIJI;
    public final VibeFeedItem LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final EnumC110020mMr LLJJJJJIL;
    public final C0mO0 LLJJJJLIIL;
    public final String LLJJL;

    public C110040mMt(Aweme aweme, VibeFeedItem vibeFeedItem, String str, String str2, String str3, String str4, EnumC110020mMr enumC110020mMr, C0mO0 c0mO0, String str5) {
        super(aweme);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = vibeFeedItem;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = enumC110020mMr;
        this.LLJJJJLIIL = c0mO0;
        this.LLJJL = str5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C110040mMt)) {
            return super.areItemTheSame(c07qx);
        }
        C110040mMt c110040mMt = (C110040mMt) c07qx;
        return Intrinsics.LJI(c110040mMt.LLJJIJI.getAid(), this.LLJJIJI.getAid()) && c110040mMt.LLJJJJJIL == this.LLJJJJJIL && Intrinsics.LJI(c110040mMt.LLJJIJIL, this.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110040mMt)) {
            return false;
        }
        C110040mMt c110040mMt = (C110040mMt) obj;
        return Intrinsics.LJI(this.LLJJIJI, c110040mMt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c110040mMt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c110040mMt.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c110040mMt.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c110040mMt.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c110040mMt.LLJJJJ) && this.LLJJJJJIL == c110040mMt.LLJJJJJIL && this.LLJJJJLIIL == c110040mMt.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c110040mMt.LLJJL);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        String aid = this.LLJJIJI.getAid();
        if (aid != null) {
            return aid.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeDiggHistoryItem(aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", feedItem=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", date=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enterType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", feedScene=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
