package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184290SdP extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C184190SdF LL;
    public final /* synthetic */ InterfaceC183590ScH LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184290SdP(C184190SdF c184190SdF, InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        super(1);
        this.LL = c184190SdF;
        this.LLJJIJI = interfaceC183590ScH;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
