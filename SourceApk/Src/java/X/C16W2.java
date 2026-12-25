package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.precheck.subs.action.RequestSubscriptionInfoAction$perform$2$defer2$1", f = "RequestSubscriptionInfoAction.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.16W2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16W2 extends 03z8 implements Function2<033M, 03z4<? super List<? extends C1873616Vo>>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C16W3 LLJJIJIL;
    public final /* synthetic */ C1874516Vx LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16W2(C16W3 c16w3, C1874516Vx c1874516Vx, 03z4<? super C16W2> r4) {
        super(2, r4);
        this.LLJJIJIL = c16w3;
        this.LLJJJ = c1874516Vx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C16W2 c16w2 = new C16W2(this.LLJJIJIL, this.LLJJJ, r5);
        c16w2.LLJJIJIIJIL = obj;
        return c16w2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws org.json.JSONException {
        /*
            r14 = this;
            java.lang.String r7 = "RequestSubscriptionInfoAction@c210.perform$2$defer2$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 != r4) goto L13
            long r10 = r14.LL
            goto L6d
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r15)
            X.16W3 r0 = r14.LLJJIJIL
            java.util.List<java.lang.String> r0 = r0.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2d
            X.02xm.LIZIZ(r7)
            r0 = 0
            return r0
        L2d:
            long r10 = java.lang.System.currentTimeMillis()
            X.16Vx r1 = r14.LLJJJ
            X.16W3 r0 = r14.LLJJIJIL
            java.util.List<java.lang.String> r0 = r0.LIZIZ
            java.lang.String r6 = r0.toString()
            X.0SIa r0 = r1.LIZJ
            X.0SJO r3 = r0.getMetric()
            X.16WC r2 = new X.0PKr<X.C16WE>() { // from class: X.16WC
                static {
                    /*
                        X.16WC r0 = new X.16WC
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.16WC) X.16WC.LIZJ X.16WC
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WC.<clinit>():void");
                }

                {
                    /*
                        r2 = this;
                        X.16WE r1 = new X.16WE
                        r1.<init>()
                        java.lang.String r0 = "livesdk_iap_get_store_subscription_status_start"
                        r2.<init>(r0, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WC.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C16WC
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WC.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = -421511273(0xffffffffe6e03f97, float:-5.2949156E23)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WC.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "Start"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WC.toString():java.lang.String");
                }
            }
            kotlin.jvm.internal.AwS55S1000000_30_I1 r1 = new kotlin.jvm.internal.AwS55S1000000_30_I1
            r0 = 10
            r1.<init>(r6, r0)
            r2.getClass()
            X.0SLS r0 = new X.0SLS
            r0.<init>(r2, r1)
            r3.LIZ(r0)
            X.16Vx r1 = r14.LLJJJ
            X.16W3 r0 = r14.LLJJIJIL
            X.0SJh r2 = r1.LIZIZ     // Catch: java.lang.Throwable -> L78
            java.lang.String r1 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            java.util.List<java.lang.String> r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L78
            r14.LL = r10     // Catch: java.lang.Throwable -> L78
            r14.LLJJIJI = r4     // Catch: java.lang.Throwable -> L78
            java.lang.Object r15 = r2.LIZLLL(r1, r0, r14)     // Catch: java.lang.Throwable -> L78
            if (r15 != r5) goto L70
            X.02xm.LIZIZ(r7)
            return r5
        L6d:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> L76
        L70:
            X.16W5 r15 = (X.C16W5) r15     // Catch: java.lang.Throwable -> L76
            X.030D.constructor-impl(r15)     // Catch: java.lang.Throwable -> L76
            goto L81
        L76:
            r0 = move-exception
            goto L79
        L78:
            r0 = move-exception
        L79:
            X.030F r15 = new X.030F
            r15.<init>(r0)
            X.030D.constructor-impl(r15)
        L81:
            X.16Vx r8 = r14.LLJJJ
            X.16W3 r1 = r14.LLJJIJIL
            boolean r0 = X.030D.isSuccess-impl(r15)
            if (r0 == 0) goto L98
            r12 = r15
            X.16W5 r12 = (X.C16W5) r12
            java.util.List<java.lang.String> r0 = r1.LIZIZ
            java.lang.String r9 = r0.toString()
            r13 = 0
            r8.LIZLLL(r9, r10, r12, r13)
        L98:
            X.16Vx r8 = r14.LLJJJ
            X.16W3 r0 = r14.LLJJIJIL
            java.lang.Throwable r13 = X.030D.exceptionOrNull-impl(r15)
            if (r13 == 0) goto Lac
            java.util.List<java.lang.String> r0 = r0.LIZIZ
            java.lang.String r9 = r0.toString()
            r12 = 0
            r8.LIZLLL(r9, r10, r12, r13)
        Lac:
            X.042g.LIZIZ(r15)
            X.16W5 r15 = (X.C16W5) r15
            T r0 = r15.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16W2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
