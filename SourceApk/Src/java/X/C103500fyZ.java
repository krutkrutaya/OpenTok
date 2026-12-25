package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.stablemode.IMDowngradeTask$subscribe$2", f = "IMDowngradeTask.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0fyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103500fyZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C103500fyZ(03z4<? super C103500fyZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C103500fyZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C103500fyZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Path cross not found for [B:10:0x004b, B:8:0x0047], limit reached: 19 */
    /* JADX WARN: Path cross not found for [B:8:0x0047, B:10:0x004b], limit reached: 19 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0047  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0061 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "IMDowngradeTask@1c19.subscribe$2"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r3 = 1
            if (r0 == 0) goto L67
            if (r0 != r3) goto L6b
            X.042g.LIZIZ(r8)
        L13:
            java.lang.Class<com.bytedance.android.live.livedecision.ILiveDecisionService> r0 = com.bytedance.android.live.livedecision.ILiveDecisionService.class
            X.04jR r5 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.livedecision.ILiveDecisionService r5 = (com.bytedance.android.live.livedecision.ILiveDecisionService) r5
            X.0HCH r2 = X.C0HCH.DEFAULT
            X.0JK3 r0 = X.0JK3.EPI
            java.lang.String r1 = r0.getGroupName()
            java.lang.String r0 = "user_count_level"
            X.0Ixa r5 = r5.a2(r2, r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "userCountLevel: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "IMDowngradeTask"
            X.06Q7.LIZIZ(r0, r1)
            X.0SMD r0 = X.0SMD.LIZ
            r0.getClass()
            java.util.Map r2 = X.0SMD.LJIIL
            if (r5 == 0) goto L4b
            java.lang.Object r0 = r5.LIZJ
            if (r0 != 0) goto L50
        L4b:
            r0 = 0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L50:
            java.lang.String r1 = r0.toString()
            java.lang.String r0 = "acu_num_level"
            r2.put(r0, r1)
        L59:
            r7.LL = r3
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r4) goto L13
            X.02xm.LIZIZ(r6)
            return r4
        L67:
            X.042g.LIZIZ(r8)
            goto L59
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103500fyZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
