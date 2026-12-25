package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C182300o7<T> {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final Function1<? super T, Boolean> LIZ;
    public Function1<? super Float, Float> LIZIZ;
    public Function0<Float> LIZJ;
    public InterfaceC121400eI<Float> LIZLLL;
    public InterfaceC124300el<Float> LJ;
    public final C134200gM LJFF;
    public final C01X7 LJI;
    public final C01X7 LJII;
    public final C5191023f LJIIIIZZ;
    public final InterfaceC5197023l LJIIIZ;
    public final InterfaceC5197023l LJIIJ;
    public final C01X7 LJIIJJI;
    public final C01X7 LJIIL;
    public final C425501mF LJIILIIL;

    public C182300o7(T t) {
        this.LIZ = new C605702aD();
        this.LJFF = new C134200gM();
        this.LJI = C0271009z.LJI(t);
        this.LJII = C0271009z.LJI(t);
        this.LJIIIIZZ = C0271009z.LJ(new C605902aF(this));
        this.LJIIIZ = C009D.LIZ(Float.NaN);
        C0271009z.LIZLLL(C340901Wr.LIZ, new C605802aE(this));
        this.LJIIJ = C009D.LIZ(0.0f);
        this.LJIIJJI = C0271009z.LJI(null);
        this.LJIIL = C0271009z.LJI(new C426101mL(03FD.INSTANCE, new float[0]));
        this.LJIILIIL = new C425501mF(this);
    }

    @06mP
    public C182300o7(Function1 function1, 0t8A r2) {
        this(r2);
        this.LIZ = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(T r8, X.EnumC133800gI r9, X.038Z<? super X.InterfaceC180000nk, ? super X.InterfaceC183400oI<T>, ? super T, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C605502aB
            if (r0 == 0) goto L23
            r6 = r11
            X.02aB r6 = (X.C605502aB) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L2f
            X.00o7 r0 = r6.LL
            goto L29
        L23:
            X.02aB r6 = new X.02aB
            r6.<init>(r7, r11)
            goto L12
        L29:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L2d
            goto L5f
        L2d:
            r1 = move-exception
            goto L69
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r1)
            X.00oI r0 = r7.LIZIZ()
            boolean r0 = r0.LIZJ(r8)
            if (r0 == 0) goto L71
            X.00gM r2 = r7.LJFF     // Catch: java.lang.Throwable -> L67
            X.02rN r1 = new X.02rN     // Catch: java.lang.Throwable -> L67
            r1.<init>(r7, r8, r10, r4)     // Catch: java.lang.Throwable -> L67
            r6.LL = r7     // Catch: java.lang.Throwable -> L67
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L67
            r2.getClass()     // Catch: java.lang.Throwable -> L67
            X.02qK r0 = new X.02qK     // Catch: java.lang.Throwable -> L67
            r0.<init>(r9, r2, r1, r4)     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = X.03SW.LJ(r0, r6)     // Catch: java.lang.Throwable -> L67
            if (r0 != r5) goto L5e
            return r5
        L5e:
            r0 = r7
        L5f:
            X.01X7 r0 = r0.LJIIJJI
            X.02Jp r0 = (X.C561702Jp) r0
            r0.setValue(r4)
            goto L89
        L67:
            r1 = move-exception
            r0 = r7
        L69:
            X.01X7 r0 = r0.LJIIJJI
            X.02Jp r0 = (X.C561702Jp) r0
            r0.setValue(r4)
            throw r1
        L71:
            kotlin.jvm.functions.Function1<? super T, java.lang.Boolean> r0 = r7.LIZ
            java.lang.Object r0 = r0.invoke(r8)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L89
            X.01X7 r0 = r7.LJII
            X.02Jp r0 = (X.C561702Jp) r0
            r0.setValue(r8)
            r7.LJIIIIZZ(r8)
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182300o7.LIZ(java.lang.Object, X.00gI, X.038Z, X.03z4):java.lang.Object");
    }

    public final InterfaceC183400oI<T> LIZIZ() {
        return (InterfaceC183400oI) this.LJIIL.getValue();
    }

    public final T LIZJ() {
        return (T) this.LJI.getValue();
    }

    public final float LIZLLL() {
        return this.LJIIIZ.LIZLLL();
    }

    public final T LJ() {
        return (T) this.LJIIIIZZ.getValue();
    }

    public final boolean LJFF() {
        return (this.LIZIZ == null || this.LIZJ == null || this.LIZLLL == null || this.LJ == null) ? false : true;
    }

    public final float LJI(float f) {
        return 03K8.LJ((Float.isNaN(LIZLLL()) ? 0.0f : LIZLLL()) + f, LIZIZ().LIZIZ(), LIZIZ().LIZLLL());
    }

    public final float LJII() {
        if (!(!Float.isNaN(LIZLLL()))) {
            C228200vW.LIZJ("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return LIZLLL();
    }

    public final void LJIIIIZZ(T t) {
        ((C561702Jp) this.LJI).setValue(t);
    }

    @06mP
    public final Object LJIIIZ(float f, 03z6 r8) {
        if (!LJFF()) {
            C228200vW.LIZ("AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information.");
        }
        T tLIZJ = LIZJ();
        InterfaceC183400oI<T> interfaceC183400oILIZIZ = LIZIZ();
        float fLJII = LJII();
        Function1<? super Float, Float> function1 = this.LIZIZ;
        if (function1 == null) {
            function1 = null;
        }
        Function0<Float> function0 = this.LIZJ;
        Object objLIZJ = C180600nq.LIZJ(interfaceC183400oILIZIZ, fLJII, f, function1, function0 != null ? function0 : null);
        return ((Boolean) this.LIZ.invoke(objLIZJ)).booleanValue() ? C180600nq.LJII(this, objLIZJ, f, r8) : C180600nq.LJII(this, tLIZJ, f, r8);
    }

    public final void LJIIJ(InterfaceC183400oI<T> interfaceC183400oI, T t) {
        if (Intrinsics.LJI(LIZIZ(), interfaceC183400oI)) {
            return;
        }
        ((C561702Jp) this.LJIIL).setValue(interfaceC183400oI);
        C134200gM c134200gM = this.LJFF;
        if (!c134200gM.LIZIZ.LJFF((Object) null)) {
            ((C561702Jp) this.LJIIJJI).setValue(t);
            return;
        }
        try {
            C425501mF c425501mF = this.LJIILIIL;
            float fLJFF = LIZIZ().LJFF(t);
            if (!Float.isNaN(fLJFF)) {
                c425501mF.LIZ(fLJFF, 0.0f);
                ((C561702Jp) this.LJIIJJI).setValue(null);
            }
            LJIIIIZZ(t);
            ((C561702Jp) this.LJII).setValue(t);
        } finally {
            c134200gM.LIZIZ.LIZJ((Object) null);
        }
    }
}
