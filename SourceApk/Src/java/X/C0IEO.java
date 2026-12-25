package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEO extends 02zD implements Function1<AbstractC185510iGi, Unit> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iEO(C0iEB c0iEB) {
        super(1);
        this.LL = c0iEB;
    }

    public final Object invoke(Object obj) {
        0INC r2;
        AbstractC185510iGi abstractC185510iGi = (AbstractC185510iGi) obj;
        BoardsDisplayViewModel viewModel = this.LL.getViewModel();
        C0iEH c0iEH = viewModel.LLJJIJIIJIL;
        if (c0iEH != null && (r2 = c0iEH.LIZIZ(abstractC185510iGi)) != null) {
            viewModel.LLJJJIL.LIZ(r2.LJJIJIIJI(new C0iEP(abstractC185510iGi), C179540hxD.LL));
        }
        return Unit.LIZ;
    }
}
