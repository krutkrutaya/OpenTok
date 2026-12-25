package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPQueryRequest;
import com.bytedance.iap.core.model.IAPRedirectRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SK4 implements C0SIX {
    public final InterfaceC177500SIa LIZIZ;
    public final InterfaceC177990SJx LIZJ;
    public final C0SK7 LIZLLL;
    public final Function0<C0SKG<Unit, Unit, 16WP<C0SKR>>> LJ;
    public final Function0<C0SKG<IAPQueryRequest, List<IAPProductDetail>, 16WP<C0SKR>>> LJFF;
    public final Function0<C0SKG<0POQ, List<0eJX>, 16WP<C0SKR>>> LJI;
    public final Function0<C0SKG<IAPQueryRequest, List<IAPProductDetail>, 16WP<C0SKR>>> LJII;
    public final Function0<16WU> LJIIIIZZ;
    public final Function0<16WL> LJIIIZ;
    public final Function0<1TbV> LJIIJ;
    public final Function0<C178710SMr> LJIIJJI;
    public final Function0<1Tbe> LJIIL;
    public final Function0<C0SKG<13oS, 16Ug, 16WP<C0SKR>>> LJIILIIL;
    public final Function0<C0SKG<IAPRedirectRequest, String, 16WP<C0SKR>>> LJIILJJIL;
    public final Function0<C0SKG<0e5H, Unit, 16WP<C0SKR>>> LJIILL;
    public final Function0<C0SKG<Unit, Unit, 16WP<Unit>>> LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public final 02zH LJJ;
    public final 02zH LJJI;
    public volatile 03LW LJJIFFI;

    public C0SK4(1TbT r25, InterfaceC177830SJh interfaceC177830SJh, InterfaceC177990SJx interfaceC177990SJx, C0SJS c0sjs, InterfaceC177770SJb interfaceC177770SJb) {
        C0SK8 c0sk8 = new C0SK8(null);
        C0SKC c0skc = new C0SKC() { // from class: X.0SKD
            public final 049E LIZ;
            public final 049E LIZIZ;

            {
                049E r0 = 048Y.LIZIZ(0, 10, (048R) null, 5);
                this.LIZ = r0;
                this.LIZIZ = r0;
            }

            @Override // X.C0SKC
            public final Object LIZ(0nHp r3, 03z4<? super Unit> r4) {
                Object objEmit = this.LIZ.emit(r3, r4);
                return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
            }

            @Override // X.C0SKC
            public final /* bridge */ /* synthetic */ 049E getEvents() {
                return this.LIZIZ;
            }
        };
        C0SKT c0skt = new C0SKT(interfaceC177990SJx, r25);
        C0SKU c0sku = new C0SKU(interfaceC177990SJx, r25);
        C0SKV c0skv = new C0SKV(interfaceC177990SJx, r25);
        C0SKW c0skw = new C0SKW(interfaceC177990SJx, r25, interfaceC177830SJh);
        C0SKZ c0skz = new C0SKZ(interfaceC177990SJx, r25);
        C178020SKa c178020SKa = new C178020SKa(interfaceC177990SJx, r25, interfaceC177830SJh);
        C178040SKc c178040SKc = new C178040SKc(interfaceC177990SJx, r25);
        C178060SKe c178060SKe = new C178060SKe(interfaceC177990SJx, r25);
        C178070SKf c178070SKf = new C178070SKf(interfaceC177990SJx, r25);
        C178080SKg c178080SKg = new C178080SKg(interfaceC177990SJx, interfaceC177830SJh, r25, c0sk8, c0sjs, c0skc, interfaceC177770SJb);
        C178090SKh c178090SKh = new C178090SKh(r25);
        C178100SKi c178100SKi = new C178100SKi(interfaceC177990SJx, r25);
        1TbS r0 = new 1TbS(r25, interfaceC177990SJx, interfaceC177830SJh, c0skc, c0sk8, interfaceC177770SJb);
        this.LIZIZ = r25;
        this.LIZJ = interfaceC177990SJx;
        this.LIZLLL = c0sk8;
        this.LJ = c0skt;
        this.LJFF = c0sku;
        this.LJI = c0skv;
        this.LJII = c0skw;
        this.LJIIIIZZ = c0skz;
        this.LJIIIZ = c178020SKa;
        this.LJIIJ = c178040SKc;
        this.LJIIJJI = c178060SKe;
        this.LJIIL = c178070SKf;
        this.LJIILIIL = c178080SKg;
        this.LJIILJJIL = c178090SKh;
        this.LJIILL = c178100SKi;
        this.LJIILLIIL = r0;
        this.LJIIZILJ = 02zF.LIZJ(new 16WT(this));
        this.LJIJ = 02zF.LIZJ(new C178110SKj(this));
        this.LJIJI = 02zF.LIZJ(new C178120SKk(this));
        this.LJIJJ = 02zF.LIZJ(new C178130SKl(this));
        this.LJIJJLI = 02zF.LIZJ(new C178150SKn(this));
        this.LJIL = 02zF.LIZJ(new C178160SKo(this));
        this.LJJ = 02zF.LIZJ(new C178170SKp(this));
        this.LJJI = 02zF.LIZJ(new C178180SKq(this));
    }

    @Override // X.C0SIX
    public final String LIZ() {
        return this.LIZJ.getCurrentRegionCode();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    @Override // X.C0SIX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super X.0eJZ<kotlin.Unit>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5M
            if (r0 == 0) goto L6a
            r5 = r8
            X.0e5M r5 = (X.0e5M) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3c
            if (r1 != r2) goto L70
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r0 = "envPrecheck"
            java.lang.Object r4 = r6.LJIIIZ(r0, r7, r5)
            if (r4 != r3) goto L41
            return r3
        L3c:
            java.lang.Object r7 = r5.LL
            X.042g.LIZIZ(r4)
        L41:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L53
            X.0eJa r1 = new X.0eJa
            java.util.Map<java.lang.Integer, X.0SKR> r0 = X.C0SKR.LJII
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L53:
            X.02zH r0 = r6.LJIJ
            java.lang.Object r1 = r0.getValue()
            X.0SKI r1 = (X.C0SKI) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            r1.getClass()
            java.lang.Object r4 = X.C0SKI.LJIIIZ(r1, r7, r5)
            if (r4 != r3) goto L25
            return r3
        L6a:
            X.0e5M r5 = new X.0e5M
            r5.<init>(r6, r8)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    @Override // X.C0SIX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.16Vy r7, X.03z4<? super X.0eJZ<java.util.List<X.16VP>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5J
            if (r0 == 0) goto L6b
            r5 = r8
            X.0e5J r5 = (X.0e5J) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3f
            if (r1 != r2) goto L71
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r7.LIZ
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r0 = "subPrecheck"
            java.lang.Object r4 = r6.LJIIIZ(r0, r1, r5)
            if (r4 != r3) goto L44
            return r3
        L3f:
            X.16Vy r7 = r5.LL
            X.042g.LIZIZ(r4)
        L44:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L54
            X.0eJa r1 = new X.0eJa
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L54:
            X.02zH r0 = r6.LJIJI
            java.lang.Object r1 = r0.getValue()
            X.0SKI r1 = (X.C0SKI) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            r1.getClass()
            java.lang.Object r4 = X.C0SKI.LJIIIZ(r1, r7, r5)
            if (r4 != r3) goto L25
            return r3
        L6b:
            X.0e5J r5 = new X.0e5J
            r5.<init>(r6, r8)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LIZJ(X.16Vy, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    @Override // X.C0SIX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.bytedance.iap.core.model.IAPQueryRequest r7, X.03z4<? super X.0eJZ<java.util.List<com.bytedance.iap.core.model.IAPProductDetail>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5Q
            if (r0 == 0) goto L67
            r5 = r8
            X.0e5Q r5 = (X.0e5Q) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3e
            if (r1 != r2) goto L6d
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r7.merchantId
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r0 = "query"
            java.lang.Object r4 = r6.LJIIIZ(r0, r1, r5)
            if (r4 != r3) goto L43
            return r3
        L3e:
            com.bytedance.iap.core.model.IAPQueryRequest r7 = r5.LL
            X.042g.LIZIZ(r4)
        L43:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L53
            X.0eJa r1 = new X.0eJa
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L53:
            X.02zH r0 = r6.LJIJJ
            java.lang.Object r1 = r0.getValue()
            X.0SKG r1 = (X.C0SKG) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r1.LIZ(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L67:
            X.0e5Q r5 = new X.0e5Q
            r5.<init>(r6, r8)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LIZLLL(com.bytedance.iap.core.model.IAPQueryRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    @Override // X.C0SIX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.13oS r7, X.03z4<? super X.0eJZ<X.16Ug>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5W
            if (r0 == 0) goto L67
            r5 = r8
            X.0e5W r5 = (X.0e5W) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3e
            if (r1 != r2) goto L6d
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r1 = "payment"
            java.lang.String r0 = ""
            java.lang.Object r4 = r6.LJIIIZ(r1, r0, r5)
            if (r4 != r3) goto L43
            return r3
        L3e:
            X.13oS r7 = r5.LL
            X.042g.LIZIZ(r4)
        L43:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L53
            X.0eJa r1 = new X.0eJa
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L53:
            kotlin.jvm.functions.Function0<X.0SKG<X.13oS, X.16Ug, X.16WP<X.0SKR>>> r0 = r6.LJIILIIL
            java.lang.Object r1 = r0.invoke()
            X.0SKG r1 = (X.C0SKG) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r1.LIZ(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L67:
            X.0e5W r5 = new X.0e5W
            r5.<init>(r6, r8)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJ(X.13oS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r7, X.03z4<? super X.0eJZ<kotlin.Unit>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5L
            if (r0 == 0) goto L6a
            r5 = r8
            X.0e5L r5 = (X.0e5L) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3c
            if (r1 != r2) goto L70
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r0 = "checkExternalPayment"
            java.lang.Object r4 = r6.LJIIIZ(r0, r7, r5)
            if (r4 != r3) goto L41
            return r3
        L3c:
            java.lang.Object r7 = r5.LL
            X.042g.LIZIZ(r4)
        L41:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L53
            X.0eJa r1 = new X.0eJa
            java.util.Map<java.lang.Integer, X.0SKR> r0 = X.C0SKR.LJII
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L53:
            X.02zH r0 = r6.LJJ
            java.lang.Object r1 = r0.getValue()
            X.0SKI r1 = (X.C0SKI) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            r1.getClass()
            java.lang.Object r4 = X.C0SKI.LJIIIZ(r1, r7, r5)
            if (r4 != r3) goto L25
            return r3
        L6a:
            X.0e5L r5 = new X.0e5L
            r5.<init>(r6, r8)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.bytedance.iap.core.model.IAPExternalPaymentTokenRequest r7, X.03z4<? super X.0eJZ<com.bytedance.iap.core.model.IAPExternalPaymentTokenResult>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5P
            if (r0 == 0) goto L6a
            r5 = r8
            X.0e5P r5 = (X.0e5P) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3e
            if (r1 != r2) goto L70
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r7.merchantId
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r0 = "getExternalPaymentToken"
            java.lang.Object r4 = r6.LJIIIZ(r0, r1, r5)
            if (r4 != r3) goto L43
            return r3
        L3e:
            com.bytedance.iap.core.model.IAPExternalPaymentTokenRequest r7 = r5.LL
            X.042g.LIZIZ(r4)
        L43:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L53
            X.0eJa r1 = new X.0eJa
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L53:
            X.02zH r0 = r6.LJJI
            java.lang.Object r1 = r0.getValue()
            X.0SKI r1 = (X.C0SKI) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            r1.getClass()
            java.lang.Object r4 = X.C0SKI.LJIIIZ(r1, r7, r5)
            if (r4 != r3) goto L25
            return r3
        L6a:
            X.0e5P r5 = new X.0e5P
            r5.<init>(r6, r8)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJI(com.bytedance.iap.core.model.IAPExternalPaymentTokenRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0SL1
            if (r0 == 0) goto L92
            r3 = r8
            X.0SL1 r3 = (X.C0SL1) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L92
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 3
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L35
            if (r0 == r5) goto L57
            if (r0 == r6) goto L70
            if (r0 != r4) goto L99
            X.042g.LIZIZ(r1)
        L28:
            X.0SK7 r0 = r7.LIZLLL
            java.util.concurrent.atomic.AtomicBoolean r1 = r0.LIZIZ()
            r0 = 0
            r1.set(r0)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r1)
            X.0SK7 r0 = r7.LIZLLL
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZIZ()
            boolean r0 = r0.get()
            if (r0 == 0) goto L32
            X.02zH r0 = r7.LJIIZILJ
            java.lang.Object r1 = r0.getValue()
            X.0SKG r1 = (X.C0SKG) r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r3.LLJJIJIIJIL = r5
            java.lang.Object r0 = r1.LIZ(r0, r3)
            if (r0 != r2) goto L5a
            return r2
        L57:
            X.042g.LIZIZ(r1)
        L5a:
            kotlin.jvm.functions.Function0<X.0SMr> r0 = r7.LJIIJJI
            java.lang.Object r1 = r0.invoke()
            X.0SKH r1 = (X.C0SKH) r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r3.LLJJIJIIJIL = r6
            r1.getClass()
            java.lang.Object r0 = X.C0SKH.LJFF(r1, r0, r3)
            if (r0 != r2) goto L73
            return r2
        L70:
            X.042g.LIZIZ(r1)
        L73:
            X.0SIa r0 = r7.LIZIZ
            X.0Og1 r0 = r0.getSetting()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L28
            kotlin.jvm.functions.Function0<X.0SKG<kotlin.Unit, kotlin.Unit, X.16WP<kotlin.Unit>>> r0 = r7.LJIILLIIL
            java.lang.Object r1 = r0.invoke()
            X.0SKG r1 = (X.C0SKG) r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r3.LLJJIJIIJIL = r4
            java.lang.Object r0 = r1.LIZ(r0, r3)
            if (r0 != r2) goto L28
            return r2
        L92:
            X.0SL1 r3 = new X.0SL1
            r3.<init>(r7, r8)
            goto L12
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJII(X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(C178210SKt c178210SKt) {
        if (this.LJJIFFI == null && this.LIZLLL.LIZIZ().get()) {
            this.LJJIFFI = 040A.LIZLLL(C178200SKs.LIZ, (CoroutineContext) null, (040F) null, new 0e5X(this, c178210SKt, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r6, java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0e5N
            if (r0 == 0) goto L67
            r3 = r8
            X.0e5N r3 = (X.0e5N) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r4 = 1
            if (r0 == 0) goto L53
            if (r0 != r4) goto L73
            java.lang.Object r7 = r3.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r3.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r2)
        L2a:
            X.0SK7 r0 = r5.LIZLLL
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZIZ()
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            X.0SIa r0 = r5.LIZIZ
            X.0SJO r3 = r0.getMetric()
            X.0e61 r2 = X.0e61.LIZJ
            X.0e5U r1 = new X.0e5U
            r1.<init>(r6, r7)
            r2.getClass()
            X.0SLS r0 = new X.0SLS
            r0.<init>(r2, r1)
            r3.LIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L53:
            X.042g.LIZIZ(r2)
            X.03LW r0 = r5.LJJIFFI
            if (r0 == 0) goto L2a
            r3.LL = r6
            r3.LLJJIJI = r7
            r3.LLJJJ = r4
            java.lang.Object r0 = r0.LLILLL(r3)
            if (r0 != r1) goto L2a
            return r1
        L67:
            X.0e5N r3 = new X.0e5N
            r3.<init>(r5, r8)
            goto L12
        L6d:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJIIIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.bytedance.iap.core.model.IAPQueryRequest r7, X.03z4<? super X.0eJZ<java.util.List<com.bytedance.iap.core.model.IAPProductDetail>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5O
            if (r0 == 0) goto L67
            r5 = r8
            X.0e5O r5 = (X.0e5O) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3e
            if (r1 != r2) goto L6d
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r7.merchantId
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r0 = "queryCommon"
            java.lang.Object r4 = r6.LJIIIZ(r0, r1, r5)
            if (r4 != r3) goto L43
            return r3
        L3e:
            com.bytedance.iap.core.model.IAPQueryRequest r7 = r5.LL
            X.042g.LIZIZ(r4)
        L43:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L53
            X.0eJa r1 = new X.0eJa
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L53:
            X.02zH r0 = r6.LJIL
            java.lang.Object r1 = r0.getValue()
            X.0SKG r1 = (X.C0SKG) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r1.LIZ(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L67:
            X.0e5O r5 = new X.0e5O
            r5.<init>(r6, r8)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJIIJ(com.bytedance.iap.core.model.IAPQueryRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.0POQ r7, X.03z4<? super X.0eJZ<java.util.List<X.0eJX>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5S
            if (r0 == 0) goto L67
            r5 = r8
            X.0e5S r5 = (X.0e5S) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L3e
            if (r1 != r2) goto L6d
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r1 = "queryOngoingPurchases"
            java.lang.String r0 = ""
            java.lang.Object r4 = r6.LJIIIZ(r1, r0, r5)
            if (r4 != r3) goto L43
            return r3
        L3e:
            X.0POQ r7 = r5.LL
            X.042g.LIZIZ(r4)
        L43:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L53
            X.0eJa r1 = new X.0eJa
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L53:
            X.02zH r0 = r6.LJIJJLI
            java.lang.Object r1 = r0.getValue()
            X.0SKG r1 = (X.C0SKG) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r1.LIZ(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L67:
            X.0e5S r5 = new X.0e5S
            r5.<init>(r6, r8)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJIIJJI(X.0POQ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(com.bytedance.iap.core.model.IAPRedirectRequest r6, X.03z4<? super X.0eJZ<java.lang.String>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0e5V
            if (r0 == 0) goto L3d
            r4 = r7
            X.0e5V r4 = (X.0e5V) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            X.0PLW r3 = (X.0PLW) r3
            X.0eJZ r0 = X.16WO.LIZ(r3)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            kotlin.jvm.functions.Function0<X.0SKG<com.bytedance.iap.core.model.IAPRedirectRequest, java.lang.String, X.16WP<X.0SKR>>> r0 = r5.LJIILJJIL
            java.lang.Object r0 = r0.invoke()
            X.0SKG r0 = (X.C0SKG) r0
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.0e5V r4 = new X.0e5V
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJIIL(com.bytedance.iap.core.model.IAPRedirectRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.0e5H r7, X.03z4<? super X.0eJZ<kotlin.Unit>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e5K
            if (r0 == 0) goto L6c
            r5 = r8
            X.0e5K r5 = (X.0e5K) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L43
            if (r1 != r2) goto L72
            X.042g.LIZIZ(r4)
        L25:
            X.0PLW r4 = (X.0PLW) r4
            X.0eJZ r0 = X.16WO.LIZ(r4)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r7.LIZJ
            if (r1 != 0) goto L35
            java.lang.String r1 = ""
        L35:
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.String r0 = "showInAppMessage"
            java.lang.Object r4 = r6.LJIIIZ(r0, r1, r5)
            if (r4 != r3) goto L48
            return r3
        L43:
            X.0e5H r7 = r5.LL
            X.042g.LIZIZ(r4)
        L48:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L58
            X.0eJa r1 = new X.0eJa
            X.0SKR r0 = X.C0SKR.LJIILL
            r1.<init>(r0)
            return r1
        L58:
            kotlin.jvm.functions.Function0<X.0SKG<X.0e5H, kotlin.Unit, X.16WP<X.0SKR>>> r0 = r6.LJIILL
            java.lang.Object r1 = r0.invoke()
            X.0SKG r1 = (X.C0SKG) r1
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r1.LIZ(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L6c:
            X.0e5K r5 = new X.0e5K
            r5.<init>(r6, r8)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SK4.LJIILIIL(X.0e5H, X.03z4):java.lang.Object");
    }
}
