package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.027E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027E extends C01XG implements InterfaceC458501rZ {
    public InterfaceC435701nt LLJLL;
    public C435501nr LLJLLIL;

    public C027E(InterfaceC435701nt interfaceC435701nt) {
        this.LLJLL = interfaceC435701nt;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LLJJI(X.C027E r6, X.03z4 r7) {
        /*
            r6.getClass()
            boolean r0 = r7 instanceof X.C02XC
            if (r0 == 0) goto L49
            r5 = r7
            X.02XC r5 = (X.C02XC) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L15:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L4f
            X.01nr r1 = r5.LLJJIJI
            X.027E r6 = r5.LL
            X.042g.LIZIZ(r4)
        L29:
            r6.LLJLLIL = r1
        L2b:
            kotlin.Unit r3 = kotlin.Unit.LIZ
            return r3
        L2e:
            X.042g.LIZIZ(r4)
            X.01nr r0 = r6.LLJLLIL
            if (r0 != 0) goto L2b
            X.01nr r1 = new X.01nr
            r1.<init>()
            X.01nt r0 = r6.LLJLL
            r5.LL = r6
            r5.LLJJIJI = r1
            r5.LLJJJ = r2
            java.lang.Object r0 = r0.LIZ(r1, r5)
            if (r0 != r3) goto L29
            return r3
        L49:
            X.02XC r5 = new X.02XC
            r5.<init>(r6, r7)
            goto L15
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C027E.LLJJI(X.027E, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LLJJIII(X.C027E r5, X.03z4 r6) {
        /*
            r5.getClass()
            boolean r0 = r6 instanceof X.C02XD
            if (r0 == 0) goto L46
            r4 = r6
            X.02XD r4 = (X.C02XD) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L15:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 != r2) goto L4c
            X.027E r5 = r4.LL
            X.042g.LIZIZ(r1)
        L27:
            r0 = 0
            r5.LLJLLIL = r0
        L2a:
            kotlin.Unit r3 = kotlin.Unit.LIZ
            return r3
        L2d:
            X.042g.LIZIZ(r1)
            X.01nr r0 = r5.LLJLLIL
            if (r0 == 0) goto L2a
            X.01ns r1 = new X.01ns
            r1.<init>(r0)
            X.01nt r0 = r5.LLJLL
            r4.LL = r5
            r4.LLJJIJIL = r2
            java.lang.Object r0 = r0.LIZ(r1, r4)
            if (r0 != r3) goto L27
            return r3
        L46:
            X.02XD r4 = new X.02XD
            r4.<init>(r5, r6)
            goto L15
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C027E.LLJJIII(X.027E, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJIJIL() {
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC458501rZ
    public final long LJJIZ() {
        return AnonymousClass0127.LIZ;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJLIIIJJIZ() {
        LLJJIJI();
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ void LJLIIL() {
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ boolean LLFII() {
        return false;
    }

    @Override // X.InterfaceC458501rZ
    public final void LLILLIZIL(C187200ou c187200ou, EnumC187500ox enumC187500ox, long j) {
        if (enumC187500ox == EnumC187500ox.Main) {
            int i = c187200ou.LIZLLL;
            if (i == 4) {
                040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C704002q4(this, null), 3);
            } else if (i == 5) {
                040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C704102q5(this, null), 3);
            }
        }
    }

    @Override // X.C01XG
    public final void LLIZ() {
        LJJLIIIJJIZ();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        LLJJIJI();
    }

    public final void LLJJIJI() {
        C435501nr c435501nr = this.LLJLLIL;
        if (c435501nr != null) {
            this.LLJLL.LIZIZ(new C435601ns(c435501nr));
            this.LLJLLIL = null;
        }
    }
}
