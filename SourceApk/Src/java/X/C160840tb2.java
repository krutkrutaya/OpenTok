package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM$startPageHeartbeat$1", f = "ConnectNowMatchVM.kt", l = {594, 598}, m = "invokeSuspend")
/* renamed from: X.0tb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160840tb2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C160840tb2(03z4<? super C160840tb2> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C160840tb2 c160840tb2 = new C160840tb2(r3);
        c160840tb2.LLJJIJI = obj;
        return c160840tb2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0020 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005a -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ConnectNowMatchVM@ebf0.startPageHeartbeat$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L60
            if (r0 == r5) goto L2e
            if (r0 != r6) goto L72
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r10)
        L1a:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L6c
            com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI r2 = com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI.INSTANCE     // Catch: java.lang.Exception -> L38
            r9.LLJJIJI = r0     // Catch: java.lang.Exception -> L38
            r9.LL = r5     // Catch: java.lang.Exception -> L38
            r1 = 0
            java.lang.Object r1 = r2.exitPage(r1, r5, r9)     // Catch: java.lang.Exception -> L38
            if (r1 != r7) goto L48
            goto L68
        L2e:
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L36
            goto L48
        L36:
            r4 = move-exception
            goto L39
        L38:
            r4 = move-exception
        L39:
            X.0A1L r2 = X.0A1H.LIZLLL
            X.0A1M r1 = X.0A1M.CONNECT_NOW
            X.0A1H r3 = r2.LIZ(r1)
            java.lang.String r2 = "ConnectNowMatchVM"
            java.lang.String r1 = "page heartbeat failed"
            r3.LIZJ(r2, r1, r4)
        L48:
            com.ss.android.ugc.aweme.relation.shake.setting.ShakeToShareConfig r1 = X.C161990tct.LIZ()
            int r1 = r1.heartBeatIntervalS
            long r3 = (long) r1
            r1 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r1
            r9.LLJJIJI = r0
            r9.LL = r6
            java.lang.Object r1 = X.03zw.LIZIZ(r3, r9)
            if (r1 != r7) goto L1a
            X.02xm.LIZIZ(r8)
            return r7
        L60:
            X.042g.LIZIZ(r10)
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L1a
        L68:
            X.02xm.LIZIZ(r8)
            return r7
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160840tb2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
