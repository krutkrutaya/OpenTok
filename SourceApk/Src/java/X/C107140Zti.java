package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.cache.Cache$launchCacheEvictLoop$1", f = "Cache.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0Zti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107140Zti extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0T9r<Object, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107140Zti(0T9r<Object, Object> r2, 03z4<? super C107140Zti> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C107140Zti c107140Zti = new C107140Zti(this.LLJJIJIIJIL, r4);
        c107140Zti.LLJJIJI = obj;
        return c107140Zti;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00db -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "Cache@8063.launchCacheEvictLoop$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LL
            r6 = 1
            if (r0 == 0) goto L9d
            if (r0 != r6) goto Le1
            java.lang.Object r0 = r11.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r12)
        L17:
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            java.util.concurrent.PriorityBlockingQueue r1 = r1.LIZLLL
            boolean r1 = r1.isEmpty()
            r1 = r1 ^ 1
            if (r1 == 0) goto La4
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            long r4 = r1.LJI()
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            java.util.concurrent.PriorityBlockingQueue r1 = r1.LIZLLL
            java.lang.Object r1 = r1.peek()
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 == 0) goto L97
            java.lang.Object r1 = r1.getFirst()
            java.lang.Number r1 = (java.lang.Number) r1
            long r2 = r1.longValue()
        L3f:
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 < 0) goto La4
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            java.util.concurrent.PriorityBlockingQueue r1 = r1.LIZLLL
            java.lang.Object r8 = r1.poll()
            kotlin.Pair r8 = (kotlin.Pair) r8
            if (r8 == 0) goto La4
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r2 = r1.LJII()
            java.lang.Object r1 = r8.getSecond()
            java.lang.Object r9 = r2.get(r1)
            X.1JuE r9 = (X.1JuE) r9
            if (r9 == 0) goto L17
            long r2 = r9.LIZLLL
            java.lang.Object r1 = r8.getFirst()
            java.lang.Number r1 = (java.lang.Number) r1
            long r4 = r1.longValue()
            int r1 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r1 != 0) goto L17
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r2 = r1.LJII()
            java.lang.Object r1 = r8.getSecond()
            r2.remove(r1)
            X.0T9r<java.lang.Object, java.lang.Object> r5 = r11.LLJJIJIIJIL
            java.lang.Object r4 = r8.getSecond()
            X.0gJh r3 = r9.LIZIZ
            java.lang.Object r1 = r8.getFirst()
            java.lang.Number r1 = (java.lang.Number) r1
            long r1 = r1.longValue()
            r5.getClass()
            X.0T9r.LJIIIIZZ(r4, r3, r1)
            goto L17
        L97:
            r2 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L3f
        L9d:
            X.042g.LIZIZ(r12)
            java.lang.Object r0 = r11.LLJJIJI
            X.033M r0 = (X.033M) r0
        La4:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto Le9
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            java.util.concurrent.PriorityBlockingQueue r1 = r1.LIZLLL
            boolean r1 = r1.isEmpty()
            r1 = r1 ^ 1
            if (r1 == 0) goto Le9
            X.0T9r<java.lang.Object, java.lang.Object> r1 = r11.LLJJIJIIJIL
            java.util.concurrent.PriorityBlockingQueue r1 = r1.LIZLLL
            java.lang.Object r1 = r1.peek()
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 == 0) goto Le9
            java.lang.Object r1 = r1.getFirst()
            java.lang.Number r1 = (java.lang.Number) r1
            long r1 = r1.longValue()
            X.0T9r<java.lang.Object, java.lang.Object> r3 = r11.LLJJIJIIJIL
            long r3 = r3.LJI()
            long r1 = r1 - r3
            r11.LLJJIJI = r0
            r11.LL = r6
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r11)
            if (r1 != r7) goto L17
            X.02xm.LIZIZ(r10)
            return r7
        Le1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Le9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107140Zti.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
