package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.consumption.button.PodcastTT2DspSaveEvent$Companion$doSaveWithUndo$1", f = "PodcastTT2DspSaveEvent.kt", l = {120, 127}, m = "invokeSuspend")
/* renamed from: X.0m26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m26 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C82380lEj LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m26(String str, C82380lEj c82380lEj, String str2, InterfaceC252503z4<? super C0m26> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c82380lEj;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m26(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007b A[Catch: Exception -> 0x008e, all -> 0x009e, TryCatch #0 {Exception -> 0x008e, blocks: (B:26:0x0070, B:27:0x0073, B:29:0x007b, B:30:0x0088, B:22:0x0058), top: B:37:0x000f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088 A[Catch: Exception -> 0x008e, all -> 0x009e, TRY_LEAVE, TryCatch #0 {Exception -> 0x008e, blocks: (B:26:0x0070, B:27:0x0073, B:29:0x007b, B:30:0x0088, B:22:0x0058), top: B:37:0x000f, outer: #1 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PodcastTT2DspSaveEvent$Companion@551.doSaveWithUndo$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r1 = r8.LL
            java.lang.String r4 = "failure"
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L1e
            if (r1 == r0) goto L2f
            if (r1 != r5) goto L16
            goto L70
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.C2641042g.LIZIZ(r9)
            r8.LL = r0
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L32
            X.02xm.LIZIZ(r7)
            return r6
        L2f:
            X.C2641042g.LIZIZ(r9)
        L32:
            java.lang.String r1 = r8.LLJJIJI
            java.util.concurrent.ConcurrentHashMap r0 = X.0cfh.LIZ
            java.lang.Object r0 = r0.get(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L4f
            boolean r0 = r0.booleanValue()
        L42:
            if (r0 == 0) goto L51
            java.lang.String r0 = r8.LLJJIJI
            X.0cfh.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L4f:
            r0 = 0
            goto L42
        L51:
            X.0lEj r1 = r8.LLJJIJIIJIL
            java.lang.String r0 = "attempt"
            X.C82390lEk.LIZ(r1, r0)
            X.0m2B r3 = X.C0m24.LL     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.SPOTIFY     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            int r2 = r0.getValue()     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            java.lang.String r1 = r8.LLJJIJI     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            java.lang.String r0 = r8.LLJJIJIL     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            r8.LL = r5     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            java.lang.Object r9 = r3.LIZIZ(r2, r1, r0, r8)     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            if (r9 != r6) goto L73
            X.02xm.LIZIZ(r7)
            return r6
        L70:
            X.C2641042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
        L73:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            if (r0 == 0) goto L88
            java.lang.String r0 = r8.LLJJIJI     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            X.C104790m2o.LIZIZ(r0)     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            X.0lEj r1 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            java.lang.String r0 = "success"
            X.C82390lEk.LIZ(r1, r0)     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            goto L93
        L88:
            X.0lEj r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            X.C82390lEk.LIZ(r0, r4)     // Catch: java.lang.Exception -> L8e java.lang.Throwable -> L9e
            goto L93
        L8e:
            X.0lEj r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9e
            X.C82390lEk.LIZ(r0, r4)     // Catch: java.lang.Throwable -> L9e
        L93:
            java.lang.String r0 = r8.LLJJIJI
            X.0cfh.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L9e:
            r1 = move-exception
            java.lang.String r0 = r8.LLJJIJI
            X.0cfh.LIZ(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m26.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
