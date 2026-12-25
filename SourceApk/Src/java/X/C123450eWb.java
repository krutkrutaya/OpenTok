package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$basePreparation$1$2", f = "ClosetPurchaseFlow.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0eWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123450eWb extends 03z8 implements Function2<033M, 03z4<? super C123460eWc>, Object> {
    public 0SLT LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ClosetPurchaseFlow LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123450eWb(ClosetPurchaseFlow closetPurchaseFlow, Context context, int i, 03z4<? super C123450eWb> r5) {
        super(2, r5);
        this.LLJJIJIL = closetPurchaseFlow;
        this.LLJJJ = context;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C123450eWb c123450eWb = new C123450eWb(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c123450eWb.LLJJIJIIJIL = obj;
        return c123450eWb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r0 = "ClosetPurchaseFlow@6aae.basePreparation$1$2"
            X.02xm.LIZ(r0)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L24
            if (r0 != r5) goto Lb2
            X.0SLT r2 = r8.LL
            X.042g.LIZIZ(r9)
        L15:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            r7 = 0
            if (r0 != 0) goto L48
            java.lang.String r0 = "ClosetPurchaseFlow@6aae.basePreparation$1$2"
            X.02xm.LIZIZ(r0)
            return r7
        L24:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.0fnm r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJFF
            r0.getClass()
            X.0SLT r2 = X.C158500fnm.LIZLLL()
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow r1 = r8.LLJJIJIL
            android.content.Context r0 = r8.LLJJJ
            r8.LLJJIJIIJIL = r3
            r8.LL = r2
            r8.LLJJIJI = r5
            java.lang.Object r9 = r1.LJIILIIL(r2, r0, r8)
            if (r9 != r4) goto L15
            java.lang.String r0 = "ClosetPurchaseFlow@6aae.basePreparation$1$2"
            X.02xm.LIZIZ(r0)
            return r4
        L48:
            if (r2 == 0) goto L76
            java.lang.String r0 = r2.getBillingCountryCode()
            if (r0 == 0) goto L74
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r2 = r0.toString()
        L58:
            if (r2 != 0) goto L5c
            java.lang.String r2 = ""
        L5c:
            X.0eWc r6 = new X.0eWc
            r6.<init>(r2)
            int r4 = r8.LLJJJIL
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow r3 = r8.LLJJIJIL
            int r0 = r2.length()
            if (r0 <= 0) goto L72
            r0 = 1
        L6c:
            if (r0 == 0) goto La8
            java.lang.Object r1 = r3.LIZ
            monitor-enter(r1)
            goto L9f
        L72:
            r0 = 0
            goto L6c
        L74:
            r2 = r7
            goto L58
        L76:
            X.0SK4 r0 = X.13T2.LIZ()     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L8a
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> L8a
            java.lang.String r2 = r0.toString()     // Catch: java.lang.Throwable -> L8a
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L8a
            goto L93
        L8a:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L93:
            java.lang.String r1 = ""
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L9c
            r2 = r1
        L9c:
            java.lang.String r2 = (java.lang.String) r2
            goto L5c
        L9f:
            int r0 = r3.LIZJ     // Catch: java.lang.Throwable -> La5
            monitor-exit(r1)
            if (r4 != r0) goto La8
            goto La9
        La5:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        La8:
            r5 = 0
        La9:
            if (r5 == 0) goto Lac
            r7 = r6
        Lac:
            java.lang.String r0 = "ClosetPurchaseFlow@6aae.basePreparation$1$2"
            X.02xm.LIZIZ(r0)
            return r7
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123450eWb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
