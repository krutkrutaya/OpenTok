package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128420QPg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128420QPg(Assembler assembler, BasePanelUIComponent basePanelUIComponent) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
    }

    public final Object invoke() {
        039i r3 = 04Vo.LIZIZ.LJJJLL().LJIILLIIL();
        if (r3 != null) {
            this.LL.Ka3(this.LLJJIJI, new C122660Q3c(r3));
        }
        return Unit.LIZ;
    }
}
