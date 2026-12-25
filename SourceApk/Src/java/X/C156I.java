package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$reportPopupClick$1", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156I extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C156E LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156I(String str, String str2, boolean z, String str3, C156E c156e, InterfaceC252503z4<? super C156I> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str3;
        this.LLJJJ = c156e;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156I(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r2 = "PopupMonitorServiceImpl@8747.reportPopupClick$1"
            X.02xm.LIZ(r2)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.PopupMonitorServiceImpl r0 = com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LIZ
            boolean r0 = r0.LJIJJ()
            if (r0 == 0) goto L23
            java.util.concurrent.ConcurrentHashMap<X.038F, java.util.concurrent.CopyOnWriteArrayList<X.0CTR>> r0 = com.bytedance.poplayer.core.PopupManager.LIZIZ
            java.lang.String r1 = r10.LL
            java.lang.String r0 = r10.LLJJIJI
            X.10iL r0 = com.bytedance.poplayer.core.PopupManager.LJI(r1, r0)
            if (r0 == 0) goto L23
            java.lang.String r9 = r0.LJFF
            if (r9 != 0) goto L25
        L23:
            java.lang.String r9 = ""
        L25:
            java.lang.String r3 = r10.LL
            boolean r4 = r10.LLJJIJIIJIL
            java.lang.String r5 = r10.LLJJIJIL
            X.156E r6 = r10.LLJJJ
            X.156K r7 = X.C156K.POPUP
            java.lang.String r8 = r10.LLJJIJI
            X.09lu.LIZIZ(r3, r4, r5, r6, r7, r8, r9)
            java.lang.Class<com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe> r3 = com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe r0 = (com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe) r0
            if (r0 == 0) goto L47
            r0.onPopupClick()
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
