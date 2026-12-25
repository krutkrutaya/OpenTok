package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.api.FeedProductResp;

/* renamed from: X.1CbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136241CbL {
    public static final C136241CbL LIZ = new C136241CbL();

    public static C136231CbK LIZ(BaseResponse baseResponse) {
        String string;
        FeedProductResp feedProductResp;
        n nVarLJJIJIIJI;
        k kVar = (k) baseResponse.getData();
        if (kVar == null || (string = kVar.toString()) == null) {
            string = "";
        }
        try {
            feedProductResp = (FeedProductResp) 03PN.LIZIZ().LIZJ((k) baseResponse.getData(), FeedProductResp.class);
            030D.constructor-impl(feedProductResp);
        } catch (Throwable th) {
            feedProductResp = new 030F(th);
            030D.constructor-impl(feedProductResp);
        }
        if (030D.isFailure-impl(feedProductResp)) {
            feedProductResp = null;
        }
        BaseResponse baseResponse2 = new BaseResponse();
        baseResponse2.setCode(baseResponse.getCode());
        baseResponse2.setData(feedProductResp);
        try {
            n nVar = (n) baseResponse.getData();
            nVarLJJIJIIJI = nVar != null ? nVar.LJJIJIIJI("pop_auction") : null;
            030D.constructor-impl(nVarLJJIJIIJI);
        } catch (Throwable th2) {
            nVarLJJIJIIJI = new 030F(th2);
            030D.constructor-impl(nVarLJJIJIIJI);
        }
        return new C136231CbK(baseResponse2, string, 030D.isFailure-impl(nVarLJJIJIIJI) ? null : nVarLJJIJIIJI);
    }
}
