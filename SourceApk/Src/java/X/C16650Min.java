package X;

import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Min, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16650Min extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ 0LRz LL;
    public final /* synthetic */ BasePanelContainerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16650Min(0LRz r2, BasePanelContainerAssem basePanelContainerAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = basePanelContainerAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = ((057e) this.LL).LL;
        r2.LLJJJJJIL = this.LLJJIJI.getContainerView().getId();
        r2.LLJJLIIIJLLLLLLLZ = ((05Mw) this.LL).LLJJLIIIJLLLLLLLZ;
        return Unit.LIZ;
    }
}
