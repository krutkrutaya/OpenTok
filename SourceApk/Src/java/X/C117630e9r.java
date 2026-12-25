package X;

import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource$syncCustomTopics$1", f = "ExploreCustomTopicDataSource.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.0e9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117630e9r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ExploreCustomTopicDataSource LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117630e9r(ExploreCustomTopicDataSource exploreCustomTopicDataSource, 03z4<? super C117630e9r> r3) {
        super(2, r3);
        this.LLJJIJI = exploreCustomTopicDataSource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117630e9r(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051 A[Catch: Exception -> 0x0062, TryCatch #0 {Exception -> 0x0062, blocks: (B:17:0x0048, B:18:0x004b, B:19:0x004d, B:21:0x0051, B:22:0x0057, B:9:0x001d, B:11:0x0027, B:13:0x003c), top: B:30:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "ExploreCustomTopicDataSource@ab86.syncCustomTopics$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L48
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> L62
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.shouldSyncData     // Catch: java.lang.Exception -> L62
            boolean r0 = r0.get()     // Catch: java.lang.Exception -> L62
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> L62
            X.0IWZ r1 = r0.getRemoteCustomTopicDataSource()     // Catch: java.lang.Exception -> L62
            com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> L62
            java.util.List r0 = r0.getTopicRAMResponseWithoutRedPoint()     // Catch: java.lang.Exception -> L62
            r1.getClass()     // Catch: java.lang.Exception -> L62
            X.07nX r0 = X.0IWZ.LIZ(r0)     // Catch: java.lang.Exception -> L62
            if (r0 == 0) goto L4d
            r6.LL = r2     // Catch: java.lang.Exception -> L62
            java.lang.Object r7 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> L62
            if (r7 != r4) goto L4b
            X.02xm.LIZIZ(r5)
            return r4
        L48:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L62
        L4b:
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicUpdateResponse r7 = (com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicUpdateResponse) r7     // Catch: java.lang.Exception -> L62
        L4d:
            X.0IWP r1 = X.0ISB.LLJJIJI     // Catch: java.lang.Exception -> L62
            if (r1 == 0) goto L57
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Exception -> L62
            r1.LJFF = r0     // Catch: java.lang.Exception -> L62
        L57:
            X.0ISB.LIZJ()     // Catch: java.lang.Exception -> L62
            com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> L62
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.shouldSyncData     // Catch: java.lang.Exception -> L62
            r0.set(r3)     // Catch: java.lang.Exception -> L62
            goto L73
        L62:
            r2 = move-exception
            X.0IWP r1 = X.0ISB.LLJJIJI
            if (r1 == 0) goto L6d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.LJFF = r0
        L6d:
            X.0ISB.LIZJ()
            X.03yQ.LJ(r2)
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117630e9r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
