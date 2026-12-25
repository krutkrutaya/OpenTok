package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4Q extends C02zD implements Function1<ReusedAssem<?>, Unit> {
    public final /* synthetic */ 09d2 LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;
    public final /* synthetic */ 09dH LLJJIJIIJIL;
    public final /* synthetic */ Function0<InterfaceC583608iu<?>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0m4Q(09d2 r2, FcpNodeProtocol fcpNodeProtocol, 09dH r4, Function0<? extends InterfaceC583608iu<?>> function0) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = fcpNodeProtocol;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ReusedAssem<?> reusedAssem) {
        ReusedAssem<?> reusedAssem2 = reusedAssem;
        this.LL.LJI(this.LLJJIJI.LLLZZ(), reusedAssem2 != null ? 09ZD.LIZ(reusedAssem2, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, true) : null);
        return Unit.LIZ;
    }
}
