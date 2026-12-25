package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageChunkProxy$CoroutineTimer$start$1", f = "MessageChunkProxy.kt", l = {569, 570}, m = "invokeSuspend")
/* renamed from: X.0Z5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0Z5M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5L(C0Z5M c0z5m, 03z4<? super C0Z5L> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0z5m;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z5L c0z5l = new C0Z5L(this.LLJJIJIIJIL, r4);
        c0z5l.LLJJIJI = obj;
        return c0z5l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0045 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MessageChunkProxy$CoroutineTimer@7709.start$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L4b
            if (r0 == r3) goto L32
            if (r0 != r4) goto L59
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r8)
        L1a:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L53
            X.0Z5M r0 = r7.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r0.LIZJ
            r7.LLJJIJI = r2
            r7.LL = r3
            java.lang.Object r0 = r0.invoke(r7)
            if (r0 != r5) goto L39
            X.02xm.LIZIZ(r6)
            return r5
        L32:
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r8)
        L39:
            X.0Z5M r0 = r7.LLJJIJIIJIL
            long r0 = r0.LIZ
            r7.LLJJIJI = r2
            r7.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r6)
            return r5
        L4b:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L1a
        L53:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z5L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
