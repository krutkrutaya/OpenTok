package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetItemShopShowcaseInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetShopShowcaseInfoRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.common.utils.EcVideoApiHelper$fetchAnchorSubtitleInfo$1", f = "EcVideoApiHelper.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0dx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113340dx8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ GetShopShowcaseInfoRequest LLJJIJIIJIL;
    public final /* synthetic */ Function1<GetItemShopShowcaseInfoResponse, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113340dx8(GetShopShowcaseInfoRequest getShopShowcaseInfoRequest, Function1<? super GetItemShopShowcaseInfoResponse, Unit> function1, Function0<Unit> function0, 03z4<? super C113340dx8> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = getShopShowcaseInfoRequest;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C113340dx8 c113340dx8 = new C113340dx8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c113340dx8.LLJJIJI = obj;
        return c113340dx8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "EcVideoApiHelper@7793.fetchAnchorSubtitleInfo$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L1a
            if (r0 != r4) goto L12
            goto L49
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            X.02zH<X.0ede> r0 = X.C126740ede.LLJJIJI     // Catch: java.lang.Exception -> L4f
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L4f
            X.0ede r0 = (X.C126740ede) r0     // Catch: java.lang.Exception -> L4f
            X.0edf r0 = r0.LL     // Catch: java.lang.Exception -> L4f
            com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetShopShowcaseInfoRequest r1 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L4f
            r7.LLJJIJI = r2     // Catch: java.lang.Exception -> L4f
            r7.LL = r4     // Catch: java.lang.Exception -> L4f
            r0.getClass()     // Catch: java.lang.Exception -> L4f
            X.0dx9 r0 = com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi.LIZ     // Catch: java.lang.Exception -> L4f
            r0.getClass()     // Catch: java.lang.Exception -> L4f
            X.02zH<com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi> r0 = X.C113350dx9.LIZIZ     // Catch: java.lang.Exception -> L4f
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L4f
            com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi r0 = (com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi) r0     // Catch: java.lang.Exception -> L4f
            java.lang.Object r8 = r0.fetchAnchorSubtitleInfo(r1, r7)     // Catch: java.lang.Exception -> L4f
            if (r8 != r5) goto L4c
            X.02xm.LIZIZ(r6)
            return r5
        L49:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L4f
        L4c:
            X.06GO r8 = (X.06GO) r8     // Catch: java.lang.Exception -> L4f
            goto L50
        L4f:
            r8 = r3
        L50:
            if (r8 == 0) goto L70
            boolean r0 = r8.LIZLLL()
            if (r0 != 0) goto L59
            r8 = r3
        L59:
            if (r8 == 0) goto L70
            java.lang.Object r0 = r8.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L70
            java.lang.Object r1 = r0.data
            if (r1 == 0) goto L70
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetItemShopShowcaseInfoResponse, kotlin.Unit> r0 = r7.LLJJIJIL
            if (r0 == 0) goto L6e
            r0.invoke(r1)
            kotlin.Unit r3 = kotlin.Unit.LIZ
        L6e:
            if (r3 != 0) goto L77
        L70:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJJJ
            if (r0 == 0) goto L77
            r0.invoke()
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113340dx8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
