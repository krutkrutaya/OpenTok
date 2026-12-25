package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.popcard.EccLiveExplanationWatcherCardWidgetNativeImpl$showAfterAnim$1", f = "EccLiveExplanationWatcherCardWidgetNativeImpl.kt", l = {1235}, m = "invokeSuspend")
/* renamed from: X.1C2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126811C2y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public C143481Cn1 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C143481Cn1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126811C2y(C143481Cn1 c143481Cn1, 03z4<? super C126811C2y> r3) {
        super(2, r3);
        this.LLJJJ = c143481Cn1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126811C2y(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0043 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EccLiveExplanationWatcherCardWidgetNativeImpl@8e5f.showAfterAnim$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L49
            int r4 = r8.LLJJIJI
            int r3 = r8.LL
            X.1Cn1 r0 = r8.LLJJIJIIJIL
            X.042g.LIZIZ(r9)
        L19:
            r0.getClass()
            X.0gnL r1 = new X.0gnL
            r1.<init>(r5, r5)
            X.C345907Az.LIZ(r1)
            int r4 = r4 + 1
            if (r4 < r3) goto L35
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2e:
            X.042g.LIZIZ(r9)
            X.1Cn1 r0 = r8.LLJJJ
            r3 = 3
            r4 = 0
        L35:
            r8.LLJJIJIIJIL = r0
            r8.LL = r3
            r8.LLJJIJI = r4
            r8.LLJJIJIL = r5
            r1 = 7000(0x1b58, double:3.4585E-320)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r8)
            if (r1 != r6) goto L19
            X.02xm.LIZIZ(r7)
            return r6
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126811C2y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
