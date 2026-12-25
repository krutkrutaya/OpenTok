package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JP implements InterfaceC5193023h {
    public final InterfaceC5193023h LL;
    public final C009A LLJJIJI = new C009A();

    public C02JP(InterfaceC5193023h interfaceC5193023h) {
        this.LL = interfaceC5193023h;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    @Override // X.InterfaceC5193023h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIIJ(X.03z4 r8, kotlin.jvm.functions.Function1 r9) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C02JO
            if (r0 == 0) goto L88
            r4 = r8
            X.02JO r4 = (X.C02JO) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 == r1) goto L26
            if (r0 != r3) goto L8e
            X.042g.LIZIZ(r2)
        L25:
            return r2
        L26:
            kotlin.jvm.functions.Function1 r9 = r4.LLJJIJI
            X.02JP r0 = r4.LL
            X.042g.LIZIZ(r2)
            goto L78
        L2e:
            X.042g.LIZIZ(r2)
            X.009A r6 = r7.LLJJIJI
            r4.LL = r7
            r4.LLJJIJI = r9
            r4.LLJJJ = r1
            boolean r0 = r6.LIZ()
            if (r0 == 0) goto L44
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L41:
            if (r1 != r5) goto L77
            return r5
        L44:
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r2.<init>(r1, r0)
            r2.LJJ()
            java.lang.Object r1 = r6.LIZ
            monitor-enter(r1)
            java.util.List<X.03z4<kotlin.Unit>> r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L96
            r0.add(r2)     // Catch: java.lang.Throwable -> L96
            monitor-exit(r1)
            X.02JQ r0 = new X.02JQ
            r0.<init>(r6, r2)
            r2.LJIJ(r0)
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L6e
            X.0412.LIZJ(r4)
        L6e:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L41
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L41
        L77:
            r0 = r7
        L78:
            X.023h r1 = r0.LL
            r0 = 0
            r4.LL = r0
            r4.LLJJIJI = r0
            r4.LLJJJ = r3
            java.lang.Object r2 = r1.LJJLIIIIJ(r4, r9)
            if (r2 != r5) goto L25
            return r5
        L88:
            X.02JO r4 = new X.02JO
            r4.<init>(r7, r8)
            goto L12
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L96:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02JP.LJJLIIIIJ(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) 03SN.LIZ(this, r, function2);
    }

    public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
        return (E) 03SN.LIZIZ(this, r2);
    }

    public final 03MR getKey() {
        return InterfaceC5193023h.LJ;
    }

    public final CoroutineContext minusKey(03MR<?> r2) {
        return 03SN.LIZJ(this, r2);
    }

    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return 03SN.LIZLLL(this, coroutineContext);
    }
}
