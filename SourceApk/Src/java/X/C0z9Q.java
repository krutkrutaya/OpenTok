package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$tickerFlow$1", f = "MinisFpsMonitorAssem.kt", l = {286, 287}, m = "invokeSuspend")
/* renamed from: X.0Z9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9Q extends 03z8 implements Function2<03gY<? super Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z9Q(long j, 03z4<? super C0Z9Q> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z9Q c0z9q = new C0Z9Q(this.LLJJIJIIJIL, r5);
        c0z9q.LLJJIJI = obj;
        return c0z9q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0045 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MinisFpsMonitorAssem@393b.tickerFlow$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L4b
            if (r0 == r3) goto L34
            if (r0 != r4) goto L59
            java.lang.Object r2 = r7.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r8)
        L1a:
            kotlin.coroutines.CoroutineContext r0 = r7.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 == 0) goto L53
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r7.LLJJIJI = r2
            r7.LL = r3
            java.lang.Object r0 = r2.emit(r0, r7)
            if (r0 != r5) goto L3b
            X.02xm.LIZIZ(r6)
            return r5
        L34:
            java.lang.Object r2 = r7.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r8)
        L3b:
            long r0 = r7.LLJJIJIIJIL
            r7.LLJJIJI = r2
            r7.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r6)
            return r5
        L4b:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            X.03gY r2 = (X.03gY) r2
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
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z9Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
