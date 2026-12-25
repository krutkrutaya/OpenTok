package X;

import com.ss.android.ugc.aweme.compliance.api.model.FeedLynxOverlayConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.FeedLynxPreloader$updateConfig$1", f = "FeedLynxPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0911, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0911 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ FeedLynxOverlayConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0911(FeedLynxOverlayConfig feedLynxOverlayConfig, InterfaceC252503z4<? super AnonymousClass0911> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = feedLynxOverlayConfig;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass0911(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedLynxPreloader@b814.updateConfig$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        FeedLynxOverlayConfig feedLynxOverlayConfig = this.LL;
        if (feedLynxOverlayConfig == null) {
            C676208xq.LIZIZ();
            C676208xq.LIZJ(EnumC676408xs.LL, "config_cleared");
            C676208xq.LJI = 0L;
        } else {
            String str = C676208xq.LJ;
            if (str != null && !Intrinsics.LJI(str, feedLynxOverlayConfig.lynxSchema)) {
                C676208xq.LIZIZ();
                C676208xq.LIZJ(EnumC676408xs.LL, "schema_changed");
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLynxPreloader@b814.updateConfig$1");
        return unit;
    }
}
