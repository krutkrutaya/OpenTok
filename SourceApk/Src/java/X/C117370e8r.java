package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0e8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117370e8r {
    public static final C117370e8r LIZ = new C117370e8r();

    public static List LIZ(List list) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIJJI(03dE.LJIIJJI(new 07ZL(list), new AwS43S1000000_18_I1(curUserId, 20)), new AwS539S0100000_18_I1(new HashSet(list.size()), (HashSet<String>) 530)), 20));
    }

    public static IMentionMixSearchService LIZIZ() {
        return (IMentionMixSearchService) PluggableExtentionKt.pluggableSpi$default(IMentionMixSearchService.class, false, false, false, 14, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, kotlin.jvm.functions.Function1<? super X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>>, ? extends java.lang.Object> r7, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C117390e8t
            if (r0 == 0) goto L20
            r4 = r8
            X.0e8t r4 = (X.C117390e8t) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3c
        L20:
            X.0e8t r4 = new X.0e8t
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L45
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L45
            java.lang.Object r3 = r7.invoke(r4)     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L45
            if (r3 != r2) goto L3f
            return r2
        L3c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L45
        L3f:
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L45
            return r3
        L42:
            X.03FD r3 = X.03FD.INSTANCE
            return r3
        L45:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117370e8r.LIZJ(java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.service.IMentionMixSearchService r7, java.lang.String r8, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C117380e8s
            if (r0 == 0) goto L66
            r4 = r9
            X.0e8s r4 = (X.C117380e8s) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 == r2) goto L45
            if (r0 != r3) goto L6c
            X.042g.LIZIZ(r1)
        L25:
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L2b
            X.03FD r1 = X.03FD.INSTANCE
        L2b:
            java.util.List r0 = LIZ(r1)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            int r0 = r7.LJIIIZ()
            long r0 = (long) r0
            r4.LL = r7
            r4.LLJJIJI = r8
            r4.LLJJJ = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r5) goto L4e
            return r5
        L45:
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            com.ss.android.ugc.aweme.service.IMentionMixSearchService r7 = r4.LL
            X.042g.LIZIZ(r1)
        L4e:
            r7.LIZ()
            X.0e8e r2 = new X.0e8e
            r0 = 0
            r2.<init>(r7, r8, r0)
            r4.LL = r0
            r4.LLJJIJI = r0
            r4.LLJJJ = r3
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r1 != r5) goto L25
            return r5
        L66:
            X.0e8s r4 = new X.0e8s
            r4.<init>(r6, r9)
            goto L12
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117370e8r.LIZLLL(com.ss.android.ugc.aweme.service.IMentionMixSearchService, java.lang.String, X.03z4):java.lang.Object");
    }
}
