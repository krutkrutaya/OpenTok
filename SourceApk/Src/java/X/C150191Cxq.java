package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardBannerEffectHelper$cancelBannerToServer$resp$1", f = "BillboardBannerEffectHelper.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.1Cxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150191Cxq extends 03z8 implements Function2<033M, 03z4<? super C06GO<Response<Object>>>, Object> {
    public int LL;
    public final /* synthetic */ C150261Cxx LLJJIJI;
    public final /* synthetic */ RootData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150191Cxq(C150261Cxx c150261Cxx, RootData rootData, 03z4<? super C150191Cxq> r4) {
        super(2, r4);
        this.LLJJIJI = c150261Cxx;
        this.LLJJIJIIJIL = rootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150191Cxq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        02xm.LIZ("BillboardBannerEffectHelper@f22d.cancelBannerToServer$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150211Cxs c150211Cxs = this.LLJJIJI.LIZ.LLJJIJI;
                RootData rootData = this.LLJJIJIIJIL;
                String str = rootData.authorId;
                String str2 = rootData.roomId;
                this.LL = 1;
                obj = c150211Cxs.LL.LL.cancelDisplayBanner(str, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BillboardBannerEffectHelper@f22d.cancelBannerToServer$resp$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c06go = (C06GO) obj;
        } catch (Throwable unused) {
            c06go = null;
        }
        02xm.LIZIZ("BillboardBannerEffectHelper@f22d.cancelBannerToServer$resp$1");
        return c06go;
    }
}
