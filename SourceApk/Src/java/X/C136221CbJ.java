package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EccLivePreviewResponseNormalizer$normalize$2", f = "EccLivePreviewResponseNormalizer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136221CbJ extends 03z8 implements Function2<033M, 03z4<? super C136231CbK>, Object> {
    public final /* synthetic */ BaseResponse<n> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136221CbJ(BaseResponse<n> baseResponse, 03z4<? super C136221CbJ> r3) {
        super(2, r3);
        this.LL = baseResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C136221CbJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLivePreviewResponseNormalizer@bc1b.normalize$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C136241CbL c136241CbL = C136241CbL.LIZ;
        BaseResponse<n> baseResponse = this.LL;
        c136241CbL.getClass();
        C136231CbK c136231CbKLIZ = C136241CbL.LIZ(baseResponse);
        02xm.LIZIZ("EccLivePreviewResponseNormalizer@bc1b.normalize$2");
        return c136231CbKLIZ;
    }
}
