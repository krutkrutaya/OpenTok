package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayV3UseCase$execute$1$1$1$1", f = "ChargePayV3UseCase.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.165s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18064165s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C18067165v LLJJIJI;
    public final /* synthetic */ C18066165u LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18064165s(C18067165v c18067165v, C18066165u c18066165u, 03z4<? super C18064165s> r4) {
        super(2, r4);
        this.LLJJIJI = c18067165v;
        this.LLJJIJIIJIL = c18066165u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18064165s(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r8 = "ChargePayV3UseCase@3d49.execute$1$1$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r15.LL
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 != r2) goto L8b
            X.042g.LIZIZ(r16)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L19:
            X.042g.LIZIZ(r16)
            X.165v r7 = r15.LLJJIJI
            X.165u r1 = r15.LLJJIJIIJIL
            r15.LL = r2
            r7.getClass()
            X.162u r0 = r1.LIZLLL
            X.160D r5 = r0.LIZLLL
            if (r5 == 0) goto L88
            boolean r0 = r5.LIZ
            if (r0 != r2) goto L88
            com.bytedance.android.livesdk.wallet.Diamond r0 = r1.LIZ
            java.util.List r0 = r0.currencyPrice
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.live.wallet.model.CurrencyPriceItem r6 = (com.bytedance.android.live.wallet.model.CurrencyPriceItem) r6
            X.162u r0 = r1.LIZLLL
            X.165d r0 = r0.LIZ
            if (r0 == 0) goto L69
            java.lang.Integer r0 = r0.LIZIZ
            if (r0 == 0) goto L85
            int r0 = r0.intValue()
            double r13 = (double) r0
        L48:
            X.165x r0 = r7.LIZJ
            X.16AW r9 = new X.16AW
            if (r6 == 0) goto L67
            java.lang.String r12 = r6.currency
        L50:
            long r10 = r5.LIZIZ
            r9.<init>(r10, r12, r13)
            java.lang.Object r1 = r0.LJIIJ(r9, r15)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L61
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L61:
            if (r1 != r4) goto L13
            X.02xm.LIZIZ(r8)
            return r4
        L67:
            r12 = 0
            goto L50
        L69:
            if (r6 == 0) goto L85
            java.lang.Long r0 = r6.price
            java.lang.Integer r2 = r6.priceDot
            if (r0 == 0) goto L85
            if (r2 == 0) goto L85
            long r0 = r0.longValue()
            double r13 = (double) r0
            int r0 = r2.intValue()
            double r2 = (double) r0
            r0 = 4621819117588971520(0x4024000000000000, double:10.0)
            double r0 = java.lang.Math.pow(r0, r2)
            double r13 = r13 / r0
            goto L48
        L85:
            r13 = 0
            goto L48
        L88:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L61
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18064165s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
