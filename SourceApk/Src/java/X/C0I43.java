package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.0i43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i43 implements View.OnClickListener {
    public final /* synthetic */ SceneryModeOperationCell LL;

    public C0i43(SceneryModeOperationCell sceneryModeOperationCell) {
        this.LL = sceneryModeOperationCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0i47 c0i47 = (C0i47) this.LL.getItem();
        if (c0i47 != null) {
            SceneryModeOperationCell sceneryModeOperationCell = this.LL;
            if (c0i47.LLJJJIL == C0i3J.CROP) {
                AssemVMLazy assemVMLazy = sceneryModeOperationCell.LLJJIJI;
                02zm[] r0 = SceneryModeOperationCell.LLJJJJ;
                if (assemVMLazy.LIZ().getState().LLJJIJIIJIL == null) {
                    C177290hta c177290hta = new C177290hta();
                    c177290hta.LIZIZ = 050n.LJIJI(2131855560);
                    c177290hta.LIZJ = "ttlive_aiBoards5_noBgPick_toast";
                    C2471410Sx.LJIIL(c177290hta);
                    return;
                }
                if (sceneryModeOperationCell.LLJJIJIIJIL.LIZ().getState().LLJJIJI == 0) {
                    C177290hta c177290hta2 = new C177290hta();
                    c177290hta2.LIZIZ = 050n.LJIJI(2131855560);
                    c177290hta2.LIZJ = "ttlive_aiBoards5_noBgPick_toast";
                    C2471410Sx.LJIIL(c177290hta2);
                    return;
                }
            }
            AssemVMLazy assemVMLazy2 = sceneryModeOperationCell.LL;
            02zm[] r02 = SceneryModeOperationCell.LLJJJJ;
            SceneryModeOperationListViewModel sceneryModeOperationListViewModelLIZ = assemVMLazy2.LIZ();
            sceneryModeOperationListViewModelLIZ.withState(new C0i45(sceneryModeOperationListViewModelLIZ, c0i47));
        }
    }
}
