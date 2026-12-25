package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.firstrecharge.FirstRechargeManager$syncFirstRechargeInfo$1", f = "FirstRechargeManager.kt", l = {89, 96, 97}, m = "invokeSuspend")
/* renamed from: X.0ZEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<GetFirstRechargeInfoV2Resp.Data, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEC(int i, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZEC(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.String r10 = "FirstRechargeManager@683c.syncFirstRechargeInfo$1"
            X.02xm.LIZ(r10)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r20
            int r0 = r2.LL
            r15 = 0
            r9 = 2
            r8 = 3
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 == r4) goto L21
            if (r0 == r9) goto L6e
            if (r0 == r8) goto L21
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r21)
            goto L34
        L25:
            X.042g.LIZIZ(r21)
            int r3 = r2.LLJJIJI
            if (r3 == r4) goto L8e
            r0 = 7
            if (r3 == r0) goto L8e
            if (r3 == r8) goto L41
            r0 = 4
            if (r3 == r0) goto L8e
        L34:
            kotlin.jvm.functions.Function1<webcast.api.first_recharge.GetFirstRechargeInfoV2Resp$Data, kotlin.Unit> r0 = r2.LLJJIJIIJIL
            if (r0 == 0) goto L3b
            r0.invoke(r15)
        L3b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L41:
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r0 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            r0.getClass()
            com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data r0 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZLLL
            if (r0 == 0) goto L71
            com.bytedance.android.livesdk.guide.model.TaskUtilExtra r0 = r0.taskUtilExtra
            if (r0 == 0) goto L71
            long r3 = r0.delayMillSeconds4Recharge
            java.lang.Long r7 = X.07Hl.LJFF(r3)
            long r5 = r7.longValue()
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L71
            long r3 = r7.longValue()
            r2.LL = r9
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r2)
            if (r0 != r1) goto L71
            X.02xm.LIZIZ(r10)
            return r1
        L6e:
            X.042g.LIZIZ(r21)
        L71:
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r11 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            X.0T04 r12 = X.0T04.RECHARGE_SUCCESS
            r2.LL = r8
            r13 = 22
            r14 = 0
            java.util.Map r18 = X.02y9.LJII()
            r16 = r15
            r17 = r14
            r19 = r2
            java.lang.Object r0 = r11.LIZ(r12, r13, r14, r15, r16, r17, r18, r19)
            if (r0 != r1) goto L34
            X.02xm.LIZIZ(r10)
            return r1
        L8e:
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r11 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            X.0T04 r12 = X.0T04.ENTER_ROOM
            r2.LL = r4
            r13 = 7
            r14 = 0
            java.util.Map r18 = X.02y9.LJII()
            r16 = r15
            r17 = r14
            r19 = r2
            java.lang.Object r0 = r11.LIZ(r12, r13, r14, r15, r16, r17, r18, r19)
            if (r0 != r1) goto L34
            X.02xm.LIZIZ(r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZEC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
