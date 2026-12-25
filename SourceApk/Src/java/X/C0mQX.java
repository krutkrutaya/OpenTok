package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQX extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mQX(BasePanelUIComponent basePanelUIComponent) {
        super(1);
        this.LL = basePanelUIComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        0Pyf r0;
        C0278039j c0278039jLJIIJJI;
        Assembler assembler2 = assembler;
        if (C592508kL.LIZ() && (r0 = VibeService.LIZLLL()) != null && (c0278039jLJIIJJI = r0.LJIIJJI()) != null) {
            assembler2.Ka3(this.LL, new 0Pxp(c0278039jLJIIJJI));
        }
        return Unit.LIZ;
    }
}
