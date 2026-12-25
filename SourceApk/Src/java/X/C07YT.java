package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YT extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;
    public final /* synthetic */ InterfaceC0277039i<? extends AbstractC122303e4> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07YT(Assembler assembler, BasePanelUIComponent basePanelUIComponent, InterfaceC0277039i<? extends AbstractC122303e4> interfaceC0277039i) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
        this.LLJJIJIIJIL = interfaceC0277039i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.Ka3(this.LLJJIJI, new 0A1r(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
