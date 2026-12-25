package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.OSPHybridBottomSheetDialogFragment;

/* renamed from: X.0kOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110790kOp extends 0EBL {
    public final /* synthetic */ 033S LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110790kOp(033S r3, String str) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
    }

    public final void LIZ(View view) {
        02LM r3;
        if (view != null) {
            Object objLIZIZ = 0LMQ.LIZIZ(this.LLJJIJIL.getContext());
            if (!(objLIZIZ instanceof 02nn) || (r3 = (02LM) objLIZIZ) == null) {
                return;
            }
            new OSPHybridBottomSheetDialogFragment(this.LLJJIJIL.getTitleText(), this.LLJJJ).show(r3.getSupportFragmentManager(), "");
        }
    }
}
