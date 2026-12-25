package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.media.DefaultMediaAbility$sendMsgWithAttachment$1", f = "DefaultMediaAbility.kt", l = {55, 58}, m = "invokeSuspend")
/* renamed from: X.0udF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187690udF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C187700udG $input;
    public final /* synthetic */ boolean $refactorEnabled;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ 0KWa this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187690udF(0KWa r2, C187700udG c187700udG, boolean z, 03z4<? super C187690udF> r5) {
        super(2, r5);
        this.this$0 = r2;
        this.$input = c187700udG;
        this.$refactorEnabled = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C187690udF c187690udF = new C187690udF(this.this$0, this.$input, this.$refactorEnabled, r6);
        c187690udF.L$0 = obj;
        return c187690udF;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:18|(2:40|19)|38|20|27|(2:29|30)(1:30)) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0082, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0026, code lost:
    
        X.030D.box-impl(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "DefaultMediaAbility@ef21.sendMsgWithAttachment$1"
            X.02xm.LIZ(r13)
            java.lang.Object r12 = X.042Q.LJFF()
            int r0 = r14.label
            r11 = 2
            r10 = 1
            if (r0 == 0) goto La6
            if (r0 == r10) goto L69
            if (r0 != r11) goto Ld2
            boolean r9 = r14.Z$0
            java.lang.Object r7 = r14.L$3
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r6 = r14.L$2
            X.0KWa r6 = (X.0KWa) r6
            java.lang.Object r5 = r14.L$1
            X.0udG r5 = (X.C187700udG) r5
            java.lang.Object r8 = r14.L$0
            X.042g.LIZIZ(r15)
        L26:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r1 = r7.next()
            X.0Lc8 r1 = (X.0Lc8) r1
            if (r9 == 0) goto L4d
            X.0udQ r0 = r5.LIZ     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L86
            r14.L$0 = r8     // Catch: java.lang.Throwable -> L86
            r14.L$1 = r5     // Catch: java.lang.Throwable -> L86
            r14.L$2 = r6     // Catch: java.lang.Throwable -> L86
            r14.L$3 = r7     // Catch: java.lang.Throwable -> L86
            r14.Z$0 = r9     // Catch: java.lang.Throwable -> L86
            r14.label = r10     // Catch: java.lang.Throwable -> L86
            java.lang.Object r0 = r1.hG(r0, r14)     // Catch: java.lang.Throwable -> L86
            if (r0 != r12) goto L7c
            goto Lb9
        L4d:
            X.0udQ r0 = r5.LIZ
            java.lang.String r0 = r0.LIZ()
            r14.L$0 = r8
            r14.L$1 = r5
            r14.L$2 = r6
            r14.L$3 = r7
            r14.Z$0 = r9
            r14.label = r11
            java.lang.Object r0 = r1.hG(r0, r14)
            if (r0 != r12) goto L26
            X.02xm.LIZIZ(r13)
            return r12
        L69:
            boolean r9 = r14.Z$0
            java.lang.Object r7 = r14.L$3
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r6 = r14.L$2
            X.0KWa r6 = (X.0KWa) r6
            java.lang.Object r5 = r14.L$1
            X.0udG r5 = (X.C187700udG) r5
            java.lang.Object r8 = r14.L$0
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> L84
        L7c:
            kotlin.Unit r4 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L82
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L82
            goto L8f
        L82:
            r0 = move-exception
            goto L87
        L84:
            r0 = move-exception
            goto L87
        L86:
            r0 = move-exception
        L87:
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L8f:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r4)
            if (r3 == 0) goto La2
            X.0COL r0 = r6.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "DefaultMediaAbility"
            java.lang.String r0 = "sendMsg callback failed"
            r2.LJIIIIZZ(r1, r0, r3)
        La2:
            X.030D.box-impl(r4)
            goto L26
        La6:
            X.042g.LIZIZ(r15)
            java.lang.Object r8 = r14.L$0
            X.0KWa r6 = r14.this$0
            java.util.concurrent.CopyOnWriteArrayList r0 = r6.LIZIZ
            boolean r9 = r14.$refactorEnabled
            X.0udG r5 = r14.$input
            java.util.Iterator r7 = r0.iterator()
            goto L26
        Lb9:
            X.02xm.LIZIZ(r13)
            return r12
        Lbd:
            X.0KWa r0 = r14.this$0
            X.02zH r0 = r0.LIZLLL
            java.lang.Object r1 = r0.getValue()
            X.0udE r1 = (X.C187680udE) r1
            X.0udG r0 = r14.$input
            r1.LIZIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        Ld2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187690udF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
