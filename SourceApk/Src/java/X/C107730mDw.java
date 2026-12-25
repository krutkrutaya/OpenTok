package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.preload.RepostMainColorCache$enqueue$1", f = "RepostMainColorPreloaders.kt", l = {128, 130}, m = "invokeSuspend")
/* renamed from: X.0mDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107730mDw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107730mDw(long j, Aweme aweme, String str, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107730mDw(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056 A[Catch: all -> 0x0073, TryCatch #0 {all -> 0x0073, blocks: (B:21:0x004f, B:22:0x0052, B:24:0x0056, B:25:0x0063, B:16:0x0035, B:17:0x0038, B:10:0x0021, B:12:0x0029), top: B:31:0x000d }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "RepostMainColorCache@608f.enqueue$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L1e
            if (r0 == r5) goto L35
            if (r0 != r6) goto L16
            java.lang.Object r2 = r9.LL
            goto L4f
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.C2641042g.LIZIZ(r10)
            long r3 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L73
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L38
            r9.LLJJIJI = r5     // Catch: java.lang.Throwable -> L73
            java.lang.Object r0 = X.C257903zw.LIZIZ(r3, r9)     // Catch: java.lang.Throwable -> L73
            if (r0 != r7) goto L38
            X.02xm.LIZIZ(r8)
            return r7
        L35:
            X.C2641042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L73
        L38:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r9.LLJJJ     // Catch: java.lang.Throwable -> L73
            java.lang.String r2 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L73
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L73
            X.0mDv r0 = X.C107720mDv.LIZ     // Catch: java.lang.Throwable -> L73
            r9.LL = r2     // Catch: java.lang.Throwable -> L73
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L73
            java.lang.Object r10 = r0.LIZIZ(r1, r9)     // Catch: java.lang.Throwable -> L73
            if (r10 != r7) goto L52
            X.02xm.LIZIZ(r8)
            return r7
        L4f:
            X.C2641042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L73
        L52:
            java.lang.Integer r10 = (java.lang.Integer) r10     // Catch: java.lang.Throwable -> L73
            if (r10 == 0) goto L63
            int r0 = r10.intValue()     // Catch: java.lang.Throwable -> L73
            X.00X3<java.lang.String, java.lang.Integer> r1 = X.C107720mDv.LIZIZ     // Catch: java.lang.Throwable -> L73
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L73
            r1.LIZLLL(r2, r0)     // Catch: java.lang.Throwable -> L73
        L63:
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L73
            java.lang.String r1 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L73
            java.util.Set<java.lang.String> r0 = X.C107720mDv.LIZJ
            r0.remove(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L73:
            r2 = move-exception
            java.util.Set<java.lang.String> r1 = X.C107720mDv.LIZJ
            java.lang.String r0 = r9.LLJJIJIL
            r1.remove(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107730mDw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
