package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveWaiter$awaitSaved$saved$1", f = "ClosetSaveWaiter.kt", l = {34, 39}, m = "invokeSuspend")
/* renamed from: X.0eOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121400eOe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C121400eOe(03z4<? super C121400eOe> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C121400eOe(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C121400eOe((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Path cross not found for [B:16:0x0033, B:39:0x0097], limit reached: 44 */
    /* JADX WARN: Path cross not found for [B:39:0x0097, B:16:0x0033], limit reached: 44 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x009f -> B:9:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "ClosetSaveWaiter@2747.awaitSaved$saved$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L1b
            if (r0 == r5) goto L2c
            if (r0 == r6) goto L1b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r11)
        L1e:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZ
            r10.LL = r5
            java.lang.Object r11 = r0.LIZ(r10)
            if (r11 != r7) goto L2f
            X.02xm.LIZIZ(r9)
            return r7
        L2c:
            X.042g.LIZIZ(r11)
        L2f:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse r11 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse) r11
            if (r11 == 0) goto L97
            java.lang.Integer r0 = r11.getClosetStatus()
            if (r0 == 0) goto L65
            int r1 = r0.intValue()
            r0 = 3
            if (r1 != r0) goto L65
            boolean r0 = X.C121300eNu.LIZ(r11)
            if (r0 == 0) goto L65
        L46:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "done "
            r1.append(r0)
            java.lang.String r0 = X.C121420eOg.LIZIZ(r11)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "saveWait"
            X.C121420eOg.LIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L65:
            java.lang.Integer r0 = r11.getClosetStatus()
            if (r0 == 0) goto L72
            int r1 = r0.intValue()
            r0 = 4
            if (r1 == r0) goto L82
        L72:
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask r0 = r11.getGenerationTask()
            if (r0 == 0) goto L46
            java.lang.Integer r0 = r0.status
            if (r0 == 0) goto L46
            int r0 = r0.intValue()
            if (r0 != r6) goto L46
        L82:
            java.lang.Long r8 = r11.getPollingIntervalMs()
            if (r8 == 0) goto L97
            long r3 = r8.longValue()
            r1 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L97
            long r0 = r8.longValue()
            goto L99
        L97:
            r0 = 10000(0x2710, double:4.9407E-320)
        L99:
            r10.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r7) goto L1e
            X.02xm.LIZIZ(r9)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121400eOe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
