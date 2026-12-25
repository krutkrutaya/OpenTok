package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.PlaybookCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.0hnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173500hnT extends 09Us {
    public final /* synthetic */ C173300hn9 LLJJIJIL;
    public final /* synthetic */ PlaybookCell LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173500hnT(C173300hn9 c173300hn9, PlaybookCell playbookCell) {
        super(300L);
        this.LLJJIJIL = c173300hn9;
        this.LLJJJ = playbookCell;
    }

    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIL.LLJJIJIL.invoke();
            AssemVMLazy assemVMLazy = this.LLJJJ.LL;
            02zm[] r0 = PlaybookCell.LLJJJ;
            C166030hbQ.LIZLLL("playbook", "click", ((OneStopPageVM) assemVMLazy.LIZ()).LLJJJ.LIZ, new C166040hbR(null, null, null, null, null, 31));
        }
    }
}
