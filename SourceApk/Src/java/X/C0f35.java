package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxTooltipContentKt$tuxTooltipBubblePointer$1$1$1", f = "TuxTooltipContent.kt", l = {26}, m = "invokeSuspend")
/* renamed from: X.0f35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f35 extends 09pJ implements Function2<029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C0f35(03z4<? super C0f35> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0f35 c0f35 = new C0f35(r3);
        c0f35.LLJJIJIIJIL = obj;
        return c0f35;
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
    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025 A[LOOP:0: B:7:0x001f->B:9:0x0025, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0040 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "TuxTooltipContentKt@d624.tuxTooltipBubblePointer$1$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L46
            java.lang.Object r2 = r6.LLJJIJIIJIL
            X.029D r2 = (X.029D) r2
            X.042g.LIZIZ(r7)
        L17:
            X.00ou r7 = (X.00ou) r7
            java.util.List r0 = r7.LIZ
            java.util.Iterator r1 = r0.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r0 = r1.next()
            X.00oZ r0 = (X.00oZ) r0
            r0.LIZ()
            goto L1f
        L2f:
            X.042g.LIZIZ(r7)
            java.lang.Object r2 = r6.LLJJIJIIJIL
            X.029D r2 = (X.029D) r2
        L36:
            X.00ox r0 = X.00ox.Initial
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJI = r3
            java.lang.Object r7 = r2.LJJIJIIJIL(r0, r6)
            if (r7 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0f35.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
