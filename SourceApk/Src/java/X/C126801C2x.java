package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.popcard.EccLiveExplanationWatcherCardWidgetNativeImpl$showAfterAnim$2", f = "EccLiveExplanationWatcherCardWidgetNativeImpl.kt", l = {1242}, m = "invokeSuspend")
/* renamed from: X.1C2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126801C2x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C143321Cml LLJJIJIIJIL;
    public final /* synthetic */ C143481Cn1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126801C2x(C143321Cml c143321Cml, C143481Cn1 c143481Cn1, 03z4<? super C126801C2x> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c143321Cml;
        this.LLJJIJIL = c143481Cn1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C126801C2x c126801C2x = new C126801C2x(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c126801C2x.LLJJIJI = obj;
        return c126801C2x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0045 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EccLiveExplanationWatcherCardWidgetNativeImpl@8e5f.showAfterAnim$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 1
            if (r0 == 0) goto L4b
            if (r0 != r5) goto L59
            java.lang.Object r0 = r8.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r9)
        L17:
            X.1Cn1 r1 = r8.LLJJIJIL
            r1.getClass()
            X.0gnL r2 = new X.0gnL
            r1 = 2
            r2.<init>(r1, r5)
            X.C345907Az.LIZ(r2)
        L25:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L53
            X.1Cml r1 = r8.LLJJIJIIJIL
            X.02zH r1 = r1.LJII
            java.lang.Object r1 = r1.getValue()
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            long r3 = (long) r1
            r1 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r1
            r8.LLJJIJI = r0
            r8.LL = r5
            java.lang.Object r1 = X.03zw.LIZIZ(r3, r8)
            if (r1 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L4b:
            X.042g.LIZIZ(r9)
            java.lang.Object r0 = r8.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L25
        L53:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126801C2x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
