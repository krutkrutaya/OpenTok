package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SignalSampler$schedulePolling$1$1", f = "SignalSampler.kt", l = {233, 234}, m = "invokeSuspend")
/* renamed from: X.0bEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161090bEr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C180800bq4 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ AbstractC180860bqA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161090bEr(long j, AbstractC180860bqA abstractC180860bqA, C180800bq4 c180800bq4, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c180800bq4;
        this.LLJJIJIL = j;
        this.LLJJJ = abstractC180860bqA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C161090bEr c161090bEr = new C161090bEr(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r8);
        c161090bEr.LLJJIJI = obj;
        return c161090bEr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0063 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "SignalSampler@9a71.schedulePolling$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L69
            if (r0 == r4) goto L52
            if (r0 != r5) goto L77
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)
        L1a:
            X.0bq4 r0 = r8.LLJJIJIIJIL
            X.03gj r0 = r0.LJII
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L34
            X.0bq4 r1 = r8.LLJJIJIIJIL
            X.0bqA r0 = r8.LLJJJ
            r1.getClass()
            r1.LJ(r0)
        L34:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L71
            X.0bq4 r0 = r8.LLJJIJIIJIL
            X.03gj r3 = r0.LJII
            X.0bEq r1 = new X.0bEq
            r0 = 0
            r1.<init>(r0)
            r8.LLJJIJI = r2
            r8.LL = r4
            java.lang.Object r0 = X.07jk.LJIJJ(r3, r8, r1)
            if (r0 != r6) goto L59
            X.02xm.LIZIZ(r7)
            return r6
        L52:
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)
        L59:
            long r0 = r8.LLJJIJIL
            r8.LLJJIJI = r2
            r8.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r7)
            return r6
        L69:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L34
        L71:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161090bEr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
