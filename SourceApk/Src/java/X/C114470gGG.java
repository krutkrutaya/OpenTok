package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup$Worker$1", f = "PdpCacheCleanup.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0gGG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114470gGG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;

    public C114470gGG(03z4<? super C114470gGG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C114470gGG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C114470gGG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0041 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r0 = "PdpCacheCleanup$Worker@8e7e.1"
            X.02xm.LIZ(r0)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L2a
            if (r0 != r3) goto L54
            X.08D6 r2 = r5.LL
            X.042g.LIZIZ(r6)
        L15:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r2.next()
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            X.0gGM r1 = X.C114530gGM.LIZ
            monitor-enter(r1)
            r0.invoke()     // Catch: java.lang.Throwable -> L49
            goto L38
        L2a:
            X.042g.LIZIZ(r6)
            X.08BE r0 = X.C114480gGH.LIZIZ
            r0.getClass()
            X.08D8 r2 = new X.08D8
            r2.<init>(r0)
            goto L39
        L38:
            monitor-exit(r1)
        L39:
            r5.LL = r2
            r5.LLJJIJI = r3
            java.lang.Object r6 = r2.LIZ(r5)
            if (r6 != r4) goto L15
            java.lang.String r0 = "PdpCacheCleanup$Worker@8e7e.1"
            X.02xm.LIZIZ(r0)
            return r4
        L49:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L4c:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "PdpCacheCleanup$Worker@8e7e.1"
            X.02xm.LIZIZ(r0)
            return r1
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114470gGG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
