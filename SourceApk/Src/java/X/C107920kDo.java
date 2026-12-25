package X;

import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.cart.cache.PreloadCartInfoCacheManager$requestPreloadCartInfo$2", f = "PreloadCartInfoCacheManager.kt", l = {127, 128}, m = "invokeSuspend")
/* renamed from: X.0kDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107920kDo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ GetPreloadCartInfoRequest LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107920kDo(long j, GetPreloadCartInfoRequest getPreloadCartInfoRequest, String str, 03z4<? super C107920kDo> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = getPreloadCartInfoRequest;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C107920kDo c107920kDo = new C107920kDo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c107920kDo.LLJJIJI = obj;
        return c107920kDo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PreloadCartInfoCacheManager@d7ee.requestPreloadCartInfo$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L22
            if (r0 == r3) goto L37
            if (r0 != r4) goto L86
            X.042g.LIZIZ(r8)
        L16:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r8 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r8
            int r0 = r8.code
            if (r0 == 0) goto L4e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L22:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            long r0 = r7.LLJJIJIIJIL
            r7.LLJJIJI = r2
            r7.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L3c
            X.02xm.LIZIZ(r6)
            return r5
        L37:
            java.lang.Object r2 = r7.LLJJIJI
            X.042g.LIZIZ(r8)
        L3c:
            X.0k4N r1 = X.C0k4M.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoRequest r0 = r7.LLJJIJIL
            r7.LLJJIJI = r2
            r7.LL = r4
            java.lang.Object r8 = r1.LIZLLL(r0, r7)
            if (r8 != r5) goto L16
            X.02xm.LIZIZ(r6)
            return r5
        L4e:
            com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoRequest r0 = r7.LLJJIJIL
            java.lang.String r0 = r0.requestId
            if (r0 == 0) goto L60
            java.lang.String r2 = r7.LLJJJ
            X.0kDr r1 = new X.0kDr
            r1.<init>(r0)
            X.0kDm r0 = X.C107930kDp.LIZIZ
            r0.LIZJ(r2, r1)
        L60:
            java.lang.Object r3 = r8.data
            com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoData r3 = (com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoData) r3
            if (r3 == 0) goto L7e
            java.lang.String r0 = r3.preloadCartInfo
            if (r0 == 0) goto L7e
            java.lang.String r2 = r7.LLJJJ
            X.0kDn r0 = X.C107930kDp.LIZ
            X.0kDq r1 = new X.0kDq
            r1.<init>(r3)
            X.0kDn r0 = X.C107930kDp.LIZ
            r0.LIZJ(r2, r1)
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L7e:
            X.0kBQ r2 = X.C0kBQ.ERR10011
            r1 = 6
            r0 = 0
            X.C0kBS.LIZIZ(r2, r0, r0, r1)
            goto L78
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107920kDo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
