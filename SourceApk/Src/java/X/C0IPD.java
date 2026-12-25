package X;

import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.DialogFragment;

/* renamed from: X.0iPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPD implements 0VTd {
    public final int LIZ;
    public boolean LIZIZ = true;

    public C0iPD(int i) {
        this.LIZ = i;
    }

    public final void LIZ(DialogFragment dialogFragment) {
        dialogFragment.setStyle(1, 2131887725);
    }

    public final void LIZIZ(Dialog dialog) {
        dialog.setCanceledOnTouchOutside(this.LIZIZ);
    }

    public final void LIZJ(Dialog dialog) {
        dialog.requestWindowFeature(1);
    }

    public final void LIZLLL(Dialog dialog) {
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.dimAmount = 0.0f;
            float fLIZJ = C156820hMZ.LIZJ(0RrK.LJFF(dialog.getContext()), window.getContext());
            if (fLIZJ <= 0.0f || fLIZJ > 375.0f) {
                fLIZJ = 375.0f;
            }
            attributes.width = (int) 050n.LIZIZ(fLIZJ);
            attributes.height = -1;
            attributes.gravity = 050n.LJJ() ? 3 : 5;
            attributes.softInputMode = 0;
            window.setAttributes(attributes);
        }
    }

    public final void LJ(Dialog dialog) {
    }

    public final int getLayoutId() {
        return this.LIZ;
    }
}
