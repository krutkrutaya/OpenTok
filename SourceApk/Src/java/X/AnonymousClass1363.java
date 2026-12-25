package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.preview.MiniGameInstantPlayPreviewLauncher$launch$1$1", f = "MiniGameInstantPlayPreviewLauncher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1363, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1363 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ GameCardMaterial LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1363(Activity activity, GameCardMaterial gameCardMaterial, int i, InterfaceC252503z4<? super AnonymousClass1363> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = activity;
        this.LLJJIJI = gameCardMaterial;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1363(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameInstantPlayPreviewLauncher@9d2e.launch$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//minis_instant_play_preview");
        smartRouteBuildRoute.withParam("feed_card_info", this.LLJJIJI);
        smartRouteBuildRoute.withParam("minis_status", this.LLJJIJIIJIL);
        smartRouteBuildRoute.open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MiniGameInstantPlayPreviewLauncher@9d2e.launch$1$1");
        return unit;
    }
}
