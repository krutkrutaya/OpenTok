package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OP extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC122303e4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07OP(Assembler assembler, BasePanelUIComponent basePanelUIComponent, AbstractC122303e4 abstractC122303e4) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
        this.LLJJIJIIJIL = abstractC122303e4;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.Ka3((LifecycleOwner) this.LLJJIJI, new C313907Zl(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
