package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.business.popcard.UsECExplanationWatcherCardWidgetNativeImpl$showAfterAnim$1", f = "UsECExplanationWatcherCardWidgetNativeImpl.kt", l = {620}, m = "invokeSuspend")
/* renamed from: X.0gnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134990gnM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C134990gnM(03z4<? super C134990gnM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C134990gnM(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C134990gnM((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x003a -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "UsECExplanationWatcherCardWidgetNativeImpl@f1ea.showAfterAnim$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L40
            int r3 = r7.LLJJIJI
            int r2 = r7.LL
            X.042g.LIZIZ(r8)
        L17:
            X.0gnL r0 = new X.0gnL
            r0.<init>(r4, r4)
            X.07Az.LIZ(r0)
            int r3 = r3 + 1
            if (r3 < r2) goto L2e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L29:
            X.042g.LIZIZ(r8)
            r3 = 0
            r2 = 3
        L2e:
            r7.LL = r2
            r7.LLJJIJI = r3
            r7.LLJJIJIIJIL = r4
            r0 = 7000(0x1b58, double:3.4585E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134990gnM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
