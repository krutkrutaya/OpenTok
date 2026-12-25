package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionShareApi;
import com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionShareInfo;
import com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionShareRequest;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.auction.header.AuctionHeaderAssem$shareAuction$1", f = "AuctionHeaderAssem.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.1DdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162951DdK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162951DdK(Fragment fragment, View view, 03z4<? super C162951DdK> r4) {
        super(2, r4);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162951DdK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        BaseResponse baseResponse;
        AuctionShareInfo auctionShareInfo;
        02xm.LIZ("AuctionHeaderAssem@ffa7.shareAuction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    AuctionShareApi.Companion companion = AuctionShareApi.LIZ;
                    AuctionShareRequest auctionShareRequest = new AuctionShareRequest();
                    this.LL = 1;
                    obj = companion.getShareInfo(auctionShareRequest, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("AuctionHeaderAssem@ffa7.shareAuction$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                c06go = (C06GO) obj;
                baseResponse = (BaseResponse) c06go.LIZIZ;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
            }
            if (baseResponse != null) {
                if (!(c06go.LIZLLL() && baseResponse.isSuccess())) {
                    baseResponse = null;
                }
                if (baseResponse != null && (auctionShareInfo = (AuctionShareInfo) baseResponse.getData()) != null) {
                    02LM activity = this.LLJJIJI.getActivity();
                    if (activity == null) {
                        Unit unit = Unit.LIZ;
                        this.LLJJIJIIJIL.setEnabled(true);
                        02xm.LIZIZ("AuctionHeaderAssem@ffa7.shareAuction$1");
                        return unit;
                    }
                    if (!this.LLJJIJI.isResumed() || !this.LLJJIJIIJIL.isShown() || activity.isFinishing() || activity.isDestroyed()) {
                        Unit unit2 = Unit.LIZ;
                        this.LLJJIJIIJIL.setEnabled(true);
                        02xm.LIZIZ("AuctionHeaderAssem@ffa7.shareAuction$1");
                        return unit2;
                    }
                    C222341N2p.LIZ(activity, this.LLJJIJIIJIL, auctionShareInfo);
                    this.LLJJIJIIJIL.setEnabled(true);
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("AuctionHeaderAssem@ffa7.shareAuction$1");
                    return unit3;
                }
            }
            Unit unit4 = Unit.LIZ;
            this.LLJJIJIIJIL.setEnabled(true);
            02xm.LIZIZ("AuctionHeaderAssem@ffa7.shareAuction$1");
            return unit4;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.setEnabled(true);
            throw th;
        }
    }
}
