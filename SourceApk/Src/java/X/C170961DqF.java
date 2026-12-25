package X;

import Y.ARunnableS18S1200000_33_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C170961DqF extends 03Js implements Function1<C170971DqG, Unit> {
    public C170961DqF(Object obj) {
        super(1, obj, AuctionFeedAssem.class, "onPageBound", "onPageBound(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedPagerAdapter$Page;)V", 0);
    }

    public final Object invoke(Object obj) {
        C170971DqG c170971DqG = (C170971DqG) obj;
        AuctionFeedAssem auctionFeedAssem = (AuctionFeedAssem) ((02zp) this).receiver;
        auctionFeedAssem.getClass();
        String str = c170971DqG.LLJJIJIL;
        if (str != null) {
            HandlerHook.viewPost(c170971DqG.LL, new ARunnableS18S1200000_33_I1(auctionFeedAssem, c170971DqG, str, 1));
        }
        return Unit.LIZ;
    }
}
