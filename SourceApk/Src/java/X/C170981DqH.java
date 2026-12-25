package X;

import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C170981DqH extends 03Js implements Function1<C170971DqG, Unit> {
    public C170981DqH(Object obj) {
        super(1, obj, AuctionFeedAssem.class, "onPageUnbound", "onPageUnbound(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedPagerAdapter$Page;)V", 0);
    }

    public final Object invoke(Object obj) {
        C170971DqG c170971DqG = (C170971DqG) obj;
        AuctionFeedAssem auctionFeedAssem = (AuctionFeedAssem) ((02zp) this).receiver;
        auctionFeedAssem.getClass();
        String str = c170971DqG.LLJJJ;
        if (str != null) {
            AuctionFeedViewModel auctionFeedViewModelXs = auctionFeedAssem.Xs();
            auctionFeedViewModelXs.LL.put(str, c170971DqG.LLJJIJI.onSaveInstanceState());
        }
        c170971DqG.g6(null);
        if (auctionFeedAssem.Us() == c170971DqG) {
            auctionFeedAssem.LLJJIJIL.LJFF();
        }
        return Unit.LIZ;
    }
}
