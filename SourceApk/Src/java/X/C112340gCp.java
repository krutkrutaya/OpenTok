package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimRequestHelper$handleRequestBagAnimation$1$1", f = "BagGuidanceAnimRequestHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112340gCp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<Response<LiveBagIconAnimationResponse>> LL;
    public final /* synthetic */ 0TIU LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112340gCp(06GO<Response<LiveBagIconAnimationResponse>> r2, 0TIU r3, long j, 03z4<? super C112340gCp> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C112340gCp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "BagGuidanceAnimRequestHelper@8fa.handleRequestBagAnimation$1$1"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            X.06GO<com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse>> r0 = r5.LL
            r3 = 0
            if (r0 == 0) goto L53
            boolean r1 = r0.LIZLLL()
            r0 = 1
            if (r1 != r0) goto L53
        L17:
            r2 = 0
            if (r0 == 0) goto L49
            X.06GO<com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse>> r0 = r5.LL
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            boolean r0 = r0.isCodeOK()
            if (r0 == 0) goto L49
            X.0TIU r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper r1 = r0.LIZLLL
            if (r1 == 0) goto L3d
            X.06GO<com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse>> r0 = r5.LL
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            java.lang.Object r0 = r0.data
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse r0 = (com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse) r0
            if (r0 == 0) goto L47
            java.util.List<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation> r0 = r0.liveBagIconAnimationInfos
        L3a:
            r1.LJI(r3, r0)
        L3d:
            X.0TIU r0 = r5.LLJJIJI
            r0.LIZLLL = r2
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L47:
            r0 = r2
            goto L3a
        L49:
            X.0TIU r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper r0 = r0.LIZLLL
            if (r0 == 0) goto L3d
            r0.LJI(r3, r2)
            goto L3d
        L53:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112340gCp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
