package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onSlotCreated$2", f = "ECDuringLiveBroadcasterWidget.kt", l = {353, 356}, m = "invokeSuspend")
/* renamed from: X.0Z5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 07k3 LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5V(03KK r2, int i, 07k3 r4, String str, 03z4<? super C0Z5V> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0Z5V c0z5v = new C0Z5V(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0z5v.LLJJIJI = obj;
        return c0z5v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0061 -> B:25:0x0067). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "ECDuringLiveBroadcasterWidget@b309.onSlotCreated$2"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r12.LL
            r9 = 0
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L2a
            if (r0 == r5) goto L22
            if (r0 != r6) goto L1a
            java.lang.Object r4 = r12.LLJJIJI
            X.033M r4 = (X.033M) r4
            goto L64
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            java.lang.Object r4 = r12.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r13)
            goto L55
        L2a:
            X.042g.LIZIZ(r13)
            java.lang.Object r4 = r12.LLJJIJI
            X.033M r4 = (X.033M) r4
        L31:
            boolean r0 = X.03SW.LJI(r4)
            if (r0 == 0) goto L8e
            X.03KK r0 = r12.LLJJIJIIJIL
            int r1 = r0.element
            int r0 = r12.LLJJIJIL
            if (r1 >= r0) goto L8e
            X.07k3 r0 = r12.LLJJJ
            long r0 = r0.element
            int r2 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r2 <= 0) goto L55
            r12.LLJJIJI = r4
            r12.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r7) goto L55
            X.02xm.LIZIZ(r11)
            return r7
        L55:
            X.0Z5X r1 = com.ss.android.ugc.aweme.influencer.ecommercelive.common.api.BroadcasterBagApi.LIZ     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = r12.LLJJJIL     // Catch: java.lang.Exception -> L70
            r12.LLJJIJI = r4     // Catch: java.lang.Exception -> L70
            r12.LL = r6     // Catch: java.lang.Exception -> L70
            java.lang.Object r13 = r1.LIZ(r0, r12)     // Catch: java.lang.Exception -> L70
            if (r13 != r7) goto L67
            goto L8a
        L64:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Exception -> L70
        L67:
            java.lang.Boolean r13 = (java.lang.Boolean) r13     // Catch: java.lang.Exception -> L70
            boolean r0 = r13.booleanValue()     // Catch: java.lang.Exception -> L70
            if (r0 == 0) goto L70
            goto L8e
        L70:
            X.07k3 r8 = r12.LLJJJ
            long r2 = r8.element
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 > 0) goto L85
            r0 = 1000(0x3e8, double:4.94E-321)
            r8.element = r0
        L7c:
            X.03KK r1 = r12.LLJJIJIIJIL
            int r0 = r1.element
            int r0 = r0 + 1
            r1.element = r0
            goto L31
        L85:
            long r0 = (long) r6
            long r2 = r2 * r0
            r8.element = r2
            goto L7c
        L8a:
            X.02xm.LIZIZ(r11)
            return r7
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z5V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
