package X;

import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1DqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C171041DqN extends 03Js implements Function2<C170971DqG, Integer, Unit> {
    public C171041DqN(Object obj) {
        super(2, obj, AuctionFeedAssem.class, "onPageScrollStateChanged", "onPageScrollStateChanged(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedPagerAdapter$Page;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewPager2 viewPager2;
        int iIntValue = ((Number) obj2).intValue();
        AuctionFeedAssem auctionFeedAssem = (AuctionFeedAssem) ((02zp) this).receiver;
        if (auctionFeedAssem.Us() == obj && iIntValue == 0 && (viewPager2 = auctionFeedAssem.LLJJJJ) != null && viewPager2.getScrollState() == 0) {
            auctionFeedAssem.gt();
            auctionFeedAssem.Ts();
        }
        return Unit.LIZ;
    }
}
