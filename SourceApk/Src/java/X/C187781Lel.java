package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;

/* renamed from: X.1Lel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187781Lel extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187781Lel(BasePanelUIComponent basePanelUIComponent, boolean z) {
        super(1);
        this.LL = basePanelUIComponent;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new AwS29S0010000_37_I1(this.LLJJIJI, 6));
        return Unit.LIZ;
    }
}
