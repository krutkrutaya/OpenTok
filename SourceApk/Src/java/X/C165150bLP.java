package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "kotlinx.coroutines.rx2.RxConvertKt$asObservable$1$job$1", f = "RxConvert.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0bLP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165150bLP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ 08c6<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165150bLP(03gM<Object> r2, 08c6<Object> r3, 03z4<? super C165150bLP> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C165150bLP c165150bLP = new C165150bLP(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c165150bLP.LLJJIJI = obj;
        return c165150bLP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 1
            if (r0 == 0) goto L18
            if (r0 != r5) goto L10
            java.lang.Object r4 = r7.LLJJIJI
            X.033M r4 = (X.033M) r4
            goto L35
        L10:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L18:
            X.042g.LIZIZ(r8)
            java.lang.Object r4 = r7.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.03gM<java.lang.Object> r3 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L40
            Y.AgS255S0100000_17_I1 r2 = new Y.AgS255S0100000_17_I1     // Catch: java.lang.Throwable -> L40
            X.08c6<java.lang.Object> r1 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L40
            r0 = 43
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L40
            r7.LLJJIJI = r4     // Catch: java.lang.Throwable -> L40
            r7.LL = r5     // Catch: java.lang.Throwable -> L40
            java.lang.Object r0 = r3.collect(r2, r7)     // Catch: java.lang.Throwable -> L40
            if (r0 != r6) goto L38
            return r6
        L35:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L3e
        L38:
            X.08c6<java.lang.Object> r0 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L3e
            r0.onComplete()     // Catch: java.lang.Throwable -> L3e
            goto L54
        L3e:
            r1 = move-exception
            goto L41
        L40:
            r1 = move-exception
        L41:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L57
            X.08c6<java.lang.Object> r0 = r7.LLJJIJIL
            boolean r0 = r0.tryOnError(r1)
            if (r0 != 0) goto L54
            kotlin.coroutines.CoroutineContext r0 = r4.getCoroutineContext()
            X.0qXc.LIZ(r0, r1)
        L54:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L57:
            X.08c6<java.lang.Object> r0 = r7.LLJJIJIL
            r0.onComplete()
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165150bLP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
