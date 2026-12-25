package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi$Companion$registerTask$1", f = "EcMessageApi.kt", l = {84, 89}, m = "invokeSuspend")
/* renamed from: X.0f9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143190f9z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<BaseResponse<Object>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143190f9z(long j, String str, String str2, String str3, Function1<? super BaseResponse<Object>, Unit> function1, 03z4<? super C143190f9z> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C143190f9z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b A[Catch: Exception -> 0x005f, TRY_LEAVE, TryCatch #0 {Exception -> 0x005f, blocks: (B:18:0x0052, B:19:0x0055, B:21:0x005b, B:14:0x0031), top: B:27:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EcMessageApi$Companion@2662.registerTask$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L20
            if (r0 == r2) goto L1c
            if (r0 != r5) goto L14
            goto L52
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r9)
            goto L31
        L20:
            X.042g.LIZIZ(r9)
            long r0 = r8.LLJJIJI
            r8.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L31
            X.02xm.LIZIZ(r7)
            return r6
        L31:
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r0 = X.C143180f9y.LIZ     // Catch: java.lang.Exception -> L5f
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi> r0 = com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi.class
            java.lang.Object r4 = X.C143180f9y.LIZ(r0)     // Catch: java.lang.Exception -> L5f
            com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi r4 = (com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi) r4     // Catch: java.lang.Exception -> L5f
            com.ss.android.ugc.aweme.ecommercelive.common.infra.api.RegisterTaskRequestBody r3 = new com.ss.android.ugc.aweme.ecommercelive.common.infra.api.RegisterTaskRequestBody     // Catch: java.lang.Exception -> L5f
            java.lang.String r2 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L5f
            java.lang.String r1 = r8.LLJJIJIL     // Catch: java.lang.Exception -> L5f
            java.lang.String r0 = r8.LLJJJ     // Catch: java.lang.Exception -> L5f
            r3.<init>(r2, r1, r0)     // Catch: java.lang.Exception -> L5f
            r8.LL = r5     // Catch: java.lang.Exception -> L5f
            java.lang.Object r9 = r4.registerTask(r3, r8)     // Catch: java.lang.Exception -> L5f
            if (r9 != r6) goto L55
            X.02xm.LIZIZ(r7)
            return r6
        L52:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L5f
        L55:
            com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse r9 = (com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse) r9     // Catch: java.lang.Exception -> L5f
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<java.lang.Object>, kotlin.Unit> r0 = r8.LLJJJIL     // Catch: java.lang.Exception -> L5f
            if (r0 == 0) goto L67
            r0.invoke(r9)     // Catch: java.lang.Exception -> L5f
            goto L67
        L5f:
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<java.lang.Object>, kotlin.Unit> r1 = r8.LLJJJIL
            if (r1 == 0) goto L67
            r0 = 0
            r1.invoke(r0)
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143190f9z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
