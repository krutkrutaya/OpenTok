package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander$onComplete$1", f = "EcomResourceBystander.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190520qYm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TypedInput LL;
    public final /* synthetic */ Request LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190520qYm(TypedInput typedInput, Request request, 03z4<? super C190520qYm> r4) {
        super(2, r4);
        this.LL = typedInput;
        this.LLJJIJI = request;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190520qYm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EcomResourceBystander@3e02.onComplete$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            long r5 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander r0 = com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander.LIZ
            com.bytedance.retrofit2.mime.TypedInput r1 = r8.LL
            com.bytedance.retrofit2.mime.AbsTypedOutput r1 = (com.bytedance.retrofit2.mime.AbsTypedOutput) r1
            r0.getClass()
            java.io.ByteArrayOutputStream r0 = new java.io.ByteArrayOutputStream
            r0.<init>()
            r4 = 0
            r1.writeTo(r0)     // Catch: java.lang.Throwable -> L38 java.lang.Exception -> L4c
            java.lang.String r3 = r0.toString()     // Catch: java.lang.Throwable -> L38 java.lang.Exception -> L4c
            r0.close()     // Catch: java.lang.Throwable -> L2e
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L2e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L2e
            goto L5f
        L2e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L5f
        L38:
            r2 = move-exception
            r0.close()     // Catch: java.lang.Throwable -> L42
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L42
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L42
            throw r2
        L42:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            throw r2
        L4c:
            r0.close()     // Catch: java.lang.Throwable -> L55
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L55
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L55
            goto L5e
        L55:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5e:
            r3 = r4
        L5f:
            com.bytedance.retrofit2.client.Request r0 = r8.LLJJIJI
            java.lang.String r2 = r0.getPath()
            java.util.HashMap r1 = X.06ke.LJIIJ(r3)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander.LJIILLIIL(r1, r2, r0, r4, r4)
            r0 = 100
            long r0 = (long) r0
            long r3 = r5 % r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L8b
            long r2 = java.lang.System.currentTimeMillis()
            int r0 = X.0FEi.LIZ
            long r2 = r2 - r5
            com.bytedance.retrofit2.client.Request r0 = r8.LLJJIJI
            java.lang.String r1 = r0.getPath()
            java.lang.String r0 = "i_native_response_async"
            X.0FEi.LIZJ(r2, r0, r1)
        L8b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190520qYm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
