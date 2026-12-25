package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145340Qwm extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C145040QwI LL;
    public final /* synthetic */ InterfaceC144840Qvy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145340Qwm(C145040QwI c145040QwI, InterfaceC144840Qvy interfaceC144840Qvy) {
        super(1);
        this.LL = c145040QwI;
        this.LLJJIJI = interfaceC144840Qvy;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C145040QwI c145040QwI = this.LL;
        InterfaceC144840Qvy interfaceC144840Qvy = this.LLJJIJI;
        c145040QwI.getClass();
        String str = zBooleanValue ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        if (interfaceC144840Qvy != null) {
            interfaceC144840Qvy.LIZIZ("hit_cache", str);
        }
        return Unit.LIZ;
    }
}
