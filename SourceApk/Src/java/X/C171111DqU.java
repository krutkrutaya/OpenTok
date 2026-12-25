package X;

import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1DqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C171111DqU extends 03Js implements Function2<C170971DqG, Integer, Unit> {
    public C171111DqU(Object obj) {
        super(2, obj, AuctionFeedAssem.class, "onPlaybackScrolled", "onPlaybackScrolled(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedPagerAdapter$Page;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((AuctionFeedAssem) ((02zp) this).receiver).et((C170971DqG) obj, iIntValue);
        return Unit.LIZ;
    }
}
