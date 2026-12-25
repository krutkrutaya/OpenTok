package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel$tryStartTaskCountdown$1", f = "RechargeTaskPanel.kt", l = {189, 197}, m = "invokeSuspend")
/* renamed from: X.15rV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1738915rV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargeTaskPanel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1738915rV(RechargeTaskPanel rechargeTaskPanel, 03z4<? super C1738915rV> r3) {
        super(2, r3);
        this.LLJJIJI = rechargeTaskPanel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1738915rV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.String r10 = "RechargeTaskPanel@913a.tryStartTaskCountdown$1"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r20
            int r0 = r6.LL
            r4 = 2
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L94
            if (r0 != r4) goto Lae
            X.042g.LIZIZ(r21)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L1f:
            X.042g.LIZIZ(r21)
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r0 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            X.0PUw r8 = r0.LIZJ()
            if (r8 != 0) goto L30
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L30:
            java.util.List r0 = r8.LJ
            java.util.Iterator r9 = r0.iterator()
        L36:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r7 = r9.next()
            r0 = r7
            X.0PUv r0 = (X.0PUv) r0
            java.lang.Object r0 = r0.LIZ
            com.bytedance.android.livesdk.guide.model.TaskInfo r0 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r0
            int r1 = r0.taskType
            r0 = 100
            if (r1 != r0) goto L36
        L4d:
            X.0PUv r7 = (X.0PUv) r7
            if (r7 != 0) goto L59
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L57:
            r7 = r3
            goto L4d
        L59:
            X.15xv r1 = r7.LIZJ()
            X.15xv r0 = X.EnumC1778715xv.TASK_IN_PROGRESS
            boolean r0 = r1.beforeStatus(r0)
            if (r0 == 0) goto L19
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r11 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            X.0T04 r12 = X.0T04.TASK_START
            java.lang.Object r0 = r8.LIZ
            com.bytedance.android.livesdk.guide.model.TaskInfo r0 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r0
            int r14 = r0.taskType
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel r0 = r6.LLJJIJI
            com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r0 = r0.LLLLIILL
            if (r0 == 0) goto L91
            java.lang.String r15 = r0.giftEnterFrom
            java.lang.String r0 = r0.requestPage
        L79:
            r6.LL = r2
            r13 = 16
            r17 = 0
            java.util.Map r18 = X.02y9.LJII()
            r19 = r6
            r16 = r0
            java.lang.Object r0 = r11.LIZ(r12, r13, r14, r15, r16, r17, r18, r19)
            if (r0 != r5) goto L97
            X.02xm.LIZIZ(r10)
            return r5
        L91:
            r15 = r3
            r0 = r3
            goto L79
        L94:
            X.042g.LIZIZ(r21)
        L97:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.15rU r1 = new X.15rU
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel r0 = r6.LLJJIJI
            r1.<init>(r0, r3)
            r6.LL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r5) goto L19
            X.02xm.LIZIZ(r10)
            return r5
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1738915rV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
