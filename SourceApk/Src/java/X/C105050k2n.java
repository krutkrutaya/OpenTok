package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.ConfirmUserAuctionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.UserAuctionInfoData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS16S0001000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM$saveAuctionInfo$1", f = "AuctionAddressPayVM.kt", l = {277}, m = "invokeSuspend")
/* renamed from: X.0k2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105050k2n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AuctionAddressPayVM LL;
    public Function0 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ConfirmUserAuctionInfoRequest LLJJIJIL;
    public final /* synthetic */ AuctionAddressPayVM LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105050k2n(ConfirmUserAuctionInfoRequest confirmUserAuctionInfoRequest, AuctionAddressPayVM auctionAddressPayVM, Function0<Unit> function0, 03z4<? super C105050k2n> r5) {
        super(2, r5);
        this.LLJJIJIL = confirmUserAuctionInfoRequest;
        this.LLJJJ = auctionAddressPayVM;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105050k2n(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AuctionAddressPayVM auctionAddressPayVM;
        Function0<Unit> function0;
        02xm.LIZ("AuctionAddressPayVM@b013.saveAuctionInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
        } catch (Throwable th) {
            03yQ.LJ(th);
            AuctionAddressPayVM auctionAddressPayVM2 = this.LLJJJ;
            auctionAddressPayVM2.getClass();
            auctionAddressPayVM2.setState(new AwS16S0001000_20_I1(3, 26));
            this.LLJJJ.Ma3(false);
            this.LLJJJ.ab3();
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            ConfirmUserAuctionInfoRequest confirmUserAuctionInfoRequest = this.LLJJIJIL;
            if (confirmUserAuctionInfoRequest != null) {
                auctionAddressPayVM = this.LLJJJ;
                function0 = this.LLJJJIL;
                C0k36 c0k36 = C0k3A.LIZ;
                this.LL = auctionAddressPayVM;
                this.LLJJIJI = function0;
                this.LLJJIJIIJIL = 1;
                obj = c0k36.LIZ(confirmUserAuctionInfoRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AuctionAddressPayVM@b013.saveAuctionInfo$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AuctionAddressPayVM@b013.saveAuctionInfo$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        function0 = this.LLJJIJI;
        auctionAddressPayVM = this.LL;
        042g.LIZIZ(obj);
        C105040k2m c105040k2m = (C105040k2m) obj;
        if (c105040k2m != null && c105040k2m.isValid()) {
            auctionAddressPayVM.LLJJIJIL = (UserAuctionInfoData) ((Response) c105040k2m).data;
            auctionAddressPayVM.La3();
            Function0<Unit> function02 = auctionAddressPayVM.LLLIIIIL;
            if (function02 != null) {
                auctionAddressPayVM.Ma3(true);
                function02.invoke();
            } else if (function0 != null) {
                function0.invoke();
            }
        } else {
            auctionAddressPayVM.getClass();
            auctionAddressPayVM.setState(new AwS16S0001000_20_I1(3, 26));
            auctionAddressPayVM.Ma3(false);
            auctionAddressPayVM.ab3();
            C362707Hl.LJ(Log.d("saveAuctionInfo", String.valueOf(c105040k2m != null ? ((Response) c105040k2m).message : null)));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AuctionAddressPayVM@b013.saveAuctionInfo$1");
        return unit2;
    }
}
