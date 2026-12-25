package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$fetchEligibleAwemesForAnchorPurchase$1", f = "PaidContentVideoHotSwapServiceImpl.kt", l = {81, 93}, m = "invokeSuspend")
/* renamed from: X.0fNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fNP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<List<C0fN5>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ PaidContentVideoHotSwapServiceImpl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<Aweme> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0fNP(Function1<? super List<C0fN5>, Unit> function1, PaidContentVideoHotSwapServiceImpl paidContentVideoHotSwapServiceImpl, String str, List<? extends Aweme> list, 03z4<? super C0fNP> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = paidContentVideoHotSwapServiceImpl;
        this.LLJJJ = str;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0fNP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008c A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:23:0x0073, B:24:0x0076, B:25:0x0086, B:27:0x008c, B:29:0x009f, B:30:0x00a3, B:14:0x003b, B:15:0x003e, B:17:0x0046, B:19:0x0053, B:10:0x0023), top: B:34:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PaidContentVideoHotSwapServiceImpl@1955.fetchEligibleAwemesForAnchorPurchase$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r8 = 2
            r5 = 1
            if (r0 == 0) goto L20
            if (r0 == r5) goto L3b
            if (r0 != r8) goto L18
            java.lang.Object r6 = r10.LL
            java.util.List r6 = (java.util.List) r6
            goto L73
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r11)
            X.03NK r4 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> La7
            X.0fNO r3 = new X.0fNO     // Catch: java.lang.Throwable -> La7
            com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl r2 = r10.LLJJIJIL     // Catch: java.lang.Throwable -> La7
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r10.LLJJJIL     // Catch: java.lang.Throwable -> La7
            r0 = 0
            r3.<init>(r2, r1, r0)     // Catch: java.lang.Throwable -> La7
            r10.LLJJIJI = r5     // Catch: java.lang.Throwable -> La7
            java.lang.Object r11 = X.040A.LJI(r10, r4, r3)     // Catch: java.lang.Throwable -> La7
            if (r11 != r7) goto L3e
            X.02xm.LIZIZ(r9)
            return r7
        L3b:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> La7
        L3e:
            java.util.List r11 = (java.util.List) r11     // Catch: java.lang.Throwable -> La7
            boolean r0 = r11.isEmpty()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L53
            kotlin.jvm.functions.Function1<java.util.List<X.0fN5>, kotlin.Unit> r1 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La7
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> La7
            r1.invoke(r0)     // Catch: java.lang.Throwable -> La7
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La7
            X.02xm.LIZIZ(r9)     // Catch: java.lang.Throwable -> La7
            return r0
        L53:
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La7
            r0.<init>()     // Catch: java.lang.Throwable -> La7
            java.util.List r6 = java.util.Collections.synchronizedList(r0)     // Catch: java.lang.Throwable -> La7
            com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl r2 = r10.LLJJIJIL     // Catch: java.lang.Throwable -> La7
            X.0fNS r1 = new X.0fNS     // Catch: java.lang.Throwable -> La7
            r1.<init>()     // Catch: java.lang.Throwable -> La7
            java.lang.String r0 = r10.LLJJJ     // Catch: java.lang.Throwable -> La7
            r10.LL = r6     // Catch: java.lang.Throwable -> La7
            r10.LLJJIJI = r8     // Catch: java.lang.Throwable -> La7
            java.lang.Object r0 = r2.LJIILJJIL(r11, r1, r0, r10)     // Catch: java.lang.Throwable -> La7
            if (r0 != r7) goto L76
            X.02xm.LIZIZ(r9)
            return r7
        L73:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> La7
        L76:
            kotlin.jvm.functions.Function1<java.util.List<X.0fN5>, kotlin.Unit> r5 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La7
            java.util.HashSet r4 = new java.util.HashSet     // Catch: java.lang.Throwable -> La7
            r4.<init>()     // Catch: java.lang.Throwable -> La7
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La7
            r3.<init>()     // Catch: java.lang.Throwable -> La7
            java.util.Iterator r2 = r6.iterator()     // Catch: java.lang.Throwable -> La7
        L86:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto La3
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> La7
            r0 = r1
            X.0fN5 r0 = (X.C0fN5) r0     // Catch: java.lang.Throwable -> La7
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ     // Catch: java.lang.Throwable -> La7
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Throwable -> La7
            boolean r0 = r4.add(r0)     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L86
            r3.add(r1)     // Catch: java.lang.Throwable -> La7
            goto L86
        La3:
            r5.invoke(r3)     // Catch: java.lang.Throwable -> La7
            goto Lae
        La7:
            kotlin.jvm.functions.Function1<java.util.List<X.0fN5>, kotlin.Unit> r1 = r10.LLJJIJIIJIL
            X.03FD r0 = X.03FD.INSTANCE
            r1.invoke(r0)
        Lae:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0fNP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
