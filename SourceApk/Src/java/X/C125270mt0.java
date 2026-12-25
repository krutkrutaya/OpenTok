package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125270mt0 extends C02zD implements Function1<C546008cq, Unit> {
    public final /* synthetic */ IAdComponentService LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125270mt0(IAdComponentService iAdComponentService, View view) {
        super(1);
        this.LL = iAdComponentService;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C546008cq c546008cq) {
        C546008cq c546008cq2 = c546008cq;
        c546008cq2.LLJLIL = new 0QMg(this.LLJJIJI);
        c546008cq2.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        c546008cq2.LLJJIJIIJIL = this.LL.LJIILJJIL();
        return Unit.LIZ;
    }
}
