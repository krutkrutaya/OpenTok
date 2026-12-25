package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notify.ImportantMsgKvOperator$clearForMessage$1", f = "ImportantMsgKvOperator.kt", l = {105, 107}, m = "invokeSuspend")
/* renamed from: X.0ufE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188920ufE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188920ufE(String str, boolean z, 03z4<? super C188920ufE> r4) {
        super(2, r4);
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C188920ufE c188920ufE = new C188920ufE(this.LLJJJ, this.LLJJJIL, r5);
        c188920ufE.LLJJIJIL = obj;
        return c188920ufE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "ImportantMsgKvOperator@a019.clearForMessage$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 == r4) goto L1c
            if (r0 != r5) goto L14
            goto L71
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            boolean r1 = r8.LLJJIJI
            java.lang.Object r3 = r8.LL
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r8.LLJJIJIL
            X.0CNk r2 = (X.0CNk) r2
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L7a
            goto L5c
        L2a:
            X.042g.LIZIZ(r9)
            X.0ufI r0 = X.C188960ufI.LIZ
            r0.getClass()
            X.0Bqu r0 = X.C188960ufI.LIZJ()
            if (r0 == 0) goto La0
            X.0CNg r0 = r0.LJFF()
            if (r0 == 0) goto La0
            X.0CNk r2 = r0.LJII()
            if (r2 == 0) goto La0
            java.lang.String r3 = r8.LLJJJ
            boolean r1 = r8.LLJJJIL
            java.lang.String r0 = "a:group_important_type"
            r8.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L7a
            r8.LL = r3     // Catch: java.lang.Throwable -> L7a
            r8.LLJJIJI = r1     // Catch: java.lang.Throwable -> L7a
            r8.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = r2.LIZLLL(r3, r0, r8)     // Catch: java.lang.Throwable -> L7a
            if (r0 != r6) goto L5c
            X.02xm.LIZIZ(r7)
            return r6
        L5c:
            if (r1 == 0) goto L74
            java.lang.String r1 = "a:thread_important_msg_parent_id"
            r0 = 0
            r8.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L7a
            r8.LL = r0     // Catch: java.lang.Throwable -> L7a
            r8.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = r2.LIZLLL(r3, r1, r8)     // Catch: java.lang.Throwable -> L7a
            if (r0 != r6) goto L74
            X.02xm.LIZIZ(r7)
            return r6
        L71:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L7a
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7a
            goto L83
        L7a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L83:
            java.lang.String r2 = r8.LLJJJ
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L9a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "clearForMessage failed uuid="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        La0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920ufE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
