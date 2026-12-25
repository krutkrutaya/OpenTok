package X;

import android.content.Context;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskActionsHandler$handleRevenueTaskSchema$1", f = "TaskActionsHandler.kt", l = {253}, m = "invokeSuspend")
/* renamed from: X.15rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1739015rW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ RechargePanelInputParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1739015rW(Context context, RechargePanelInputParams rechargePanelInputParams, 03z4<? super C1739015rW> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = rechargePanelInputParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1739015rW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r4 = "TaskActionsHandler@5274.handleRevenueTaskSchema$1"
            X.02xm.LIZ(r4)
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r13.LL
            r0 = 1
            if (r1 == 0) goto L66
            if (r1 != r0) goto L82
            X.042g.LIZIZ(r14)
        L13:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r0 = r14.booleanValue()
            if (r0 == 0) goto L60
            kotlin.jvm.internal.AwS402S0200000_30_I1 r3 = new kotlin.jvm.internal.AwS402S0200000_30_I1
            android.content.Context r2 = r13.LLJJIJI
            com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r1 = r13.LLJJIJIIJIL
            r0 = 8
            r3.<init>(r2, r1, r0)
            X.0H7a.LJJLIIIJL(r3)
            X.0SA3 r1 = X.0SA3.LIZ
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r0 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            r0.getClass()
            com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data r0 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZLLL
            if (r0 == 0) goto L43
            r1.getClass()
            java.util.Map r0 = X.0SA3.LIZIZ(r0)
            if (r0 == 0) goto L43
            java.lang.String r3 = X.0SA3.LIZJ(r0)
            if (r3 != 0) goto L45
        L43:
            java.lang.String r3 = ""
        L45:
            r1.getClass()
            java.lang.String r0 = "livesdk_incentive_page_event_tracking"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJIFFI()
            java.lang.String r1 = "scene"
            java.lang.String r0 = "force_request"
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "detail_msg"
            r2.LJJIIZ(r3, r0)
            r2.LIZ()
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L66:
            X.042g.LIZIZ(r14)
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r5 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            X.0T04 r6 = X.0T04.SCHEMA
            r9 = 0
            r13.LL = r0
            r7 = 7
            r8 = 0
            java.util.Map r12 = X.02y9.LJII()
            r10 = r9
            r11 = r8
            java.lang.Object r14 = r5.LIZ(r6, r7, r8, r9, r10, r11, r12, r13)
            if (r14 != r2) goto L13
            X.02xm.LIZIZ(r4)
            return r2
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1739015rW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
