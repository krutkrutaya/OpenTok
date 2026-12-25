package X;

import com.windukk.hook.callbacks.HookCallback;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayablePushLandingHost", f = "PlayablePushLandingHost.kt", l = {45, HookCallback.PRIORITY_DEFAULT}, m = "await")
/* renamed from: X.0lMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMX extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0lMW LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMX(C0lMW c0lMW, InterfaceC252503z4<? super C0lMX> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c0lMW;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayablePushLandingHost@19de.await$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, this);
        02xm.LIZIZ("PlayablePushLandingHost@19de.await$1");
        return objLIZ;
    }
}
