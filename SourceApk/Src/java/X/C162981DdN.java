package X;

import Y.ARunnableS22S0201000_33_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.auction.header.AuctionHeaderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C162981DdN extends 03Js implements Function1<String, Unit> {
    public C162981DdN(Object obj) {
        super(1, obj, AuctionHeaderAssem.class, "onCartRefresh", "onCartRefresh(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        AuctionHeaderAssem auctionHeaderAssem = (AuctionHeaderAssem) ((02zp) this).receiver;
        auctionHeaderAssem.getClass();
        Integer num = C111890kSv.LIZ((String) obj).count;
        int iIntValue = num != null ? num.intValue() : 0;
        1Nff r2 = auctionHeaderAssem.LLJJJJ;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS22S0201000_33_I1(iIntValue, auctionHeaderAssem, r2, 0));
        }
        return Unit.LIZ;
    }
}
