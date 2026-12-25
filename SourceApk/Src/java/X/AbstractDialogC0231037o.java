package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.037o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractDialogC0231037o extends AbstractDialogC0221037e {
    public final boolean LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    public AbstractDialogC0231037o(Context context, boolean z) {
        super(context);
        this.LLJJL = z;
    }

    public abstract void LJJZ();

    @Override // X.AbstractDialogC0221037e, android.app.Dialog
    public void onCreate(Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        super.onCreate(bundle);
        LJJZ();
        if (this.LLJJL) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = (int) (050n.LJIILLIIL() * 0.6d);
                }
            } else {
                layoutParams = null;
            }
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                00fM.U5(view2, layoutParams);
            }
        }
    }
}
