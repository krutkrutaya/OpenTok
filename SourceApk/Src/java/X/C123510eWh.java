package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushLocalCompensationProcessor$triggerShowMessageRequestAggregatedPush$1", f = "IMInnerPushLocalCompensationProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123510eWh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<0IXV> LL;
    public final /* synthetic */ 0HWP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123510eWh(0HWP r2, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123510eWh(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0065 A[EDGE_INSN: B:28:0x0065->B:15:0x0065 BREAK  A[LOOP:0: B:3:0x0029->B:29:0x0029], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0029 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "IMInnerPushLocalCompensationProcessor@8d0b.triggerShowMessageRequestAggregatedPush$1"
            X.02xm.LIZ(r12)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            java.util.List<X.0IXV> r2 = r13.LL
            Y.AComparatorS17S0000000_13_I1 r1 = new Y.AComparatorS17S0000000_13_I1
            r0 = 0
            r1.<init>(r0)
            java.util.List r0 = X.03SI.LLD(r1, r2)
            long r10 = android.os.SystemClock.elapsedRealtime()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.util.Iterator r9 = r0.iterator()
        L29:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r1 = r9.next()
            X.0IXV r1 = (X.0IXV) r1
            long r7 = r1.LIZLLL
            r5 = 0
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 <= 0) goto L29
            java.lang.String r3 = r1.LIZ
            java.lang.String r0 = "show_as_message_request_aggregated_push_time"
            java.lang.String r0 = X.0FuK.LJ(r3, r0)
            if (r0 == 0) goto L89
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L89
            int r1 = r0.intValue()
            r0 = 2
            if (r1 >= r0) goto L29
        L54:
            r4.add(r3)
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            r2.put(r3, r0)
            int r1 = r4.size()
            r0 = 3
            if (r1 != r0) goto L29
        L65:
            X.0HWP r0 = r13.LLJJIJI
            kotlin.jvm.functions.Function2 r1 = r0.LIZLLL
            if (r1 == 0) goto L83
            java.lang.Long r0 = X.07Hl.LJFF(r10)
            java.lang.Object r0 = r1.invoke(r4, r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto L83
            X.0HWP r1 = r13.LLJJIJI
            X.0Huo r0 = X.0Huo.MESSAGE_REQUEST_AGGREGATED
            r1.LIZ(r2, r0)
        L83:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L89:
            r1 = 0
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123510eWh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
