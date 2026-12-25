package X;

import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakShareMonitor$monitorSharePanelOpen$1", f = "StreakShareMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1543313re extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ 0y9w LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1543313re(09tD r2, 0y9w r3, InterfaceC252503z4<? super C1543313re> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1543313re(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakShareMonitor@804a.monitorSharePanelOpen$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.sendEvent("streak_share_panel_analytics", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LLJJIJI.LIZ), new Pair("preload_time", String.valueOf(this.LLJJIJI.LIZJ)), new Pair("show_time", String.valueOf(this.LLJJIJI.LIZLLL)), new Pair("is_first", String.valueOf(1JC4.LJ.compareAndSet(true, false))), new Pair("result", this.LLJJIJI.LJ)}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakShareMonitor@804a.monitorSharePanelOpen$1");
        return unit;
    }
}
