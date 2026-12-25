package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import ttpobfuscated.w1;

/* renamed from: X.16XR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16XR implements 0VTd {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ;

    public C16XR(int i) {
        this.LIZ = i;
    }

    public static int LJFF(Context context) {
        Activity topActivity;
        Resources resources;
        int iL3;
        View viewFindViewById;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ == null || (topActivity = iHostActionLIZJ.getTopActivity()) == null || (iL3 = 00fM.l3((resources = topActivity.getResources()), "config_navBarInteractionMode", "integer", w1.a)) <= 0 || resources.getInteger(iL3) != 2) {
            return 1P3M.LIZ(context);
        }
        Resources resources2 = topActivity.getResources();
        int iL32 = 00fM.l3(resources2, "config_navBarInteractionMode", "integer", w1.a);
        if (iL32 <= 0 || resources2.getInteger(iL32) != 2 || (viewFindViewById = topActivity.findViewById(R.id.navigationBarBackground)) == null) {
            return 0;
        }
        return viewFindViewById.getHeight();
    }

    public final void LIZ(DialogFragment dialogFragment) {
        dialogFragment.setStyle(1, 2131887770);
    }

    public final void LIZIZ(Dialog dialog) {
        dialog.setCanceledOnTouchOutside(true);
    }

    public final void LIZJ(Dialog dialog) {
        dialog.requestWindowFeature(1);
    }

    public final void LIZLLL(Dialog dialog) {
        int iLIZIZ;
        int iLJFF;
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.dimAmount = 0.0f;
            float fLIZJ = 0hMZ.LIZJ(0RrK.LJFF(dialog.getContext()), window.getContext());
            if (fLIZJ <= 0.0f || fLIZJ > 375.0f) {
                fLIZJ = 375.0f;
            }
            attributes.width = (int) 050n.LIZIZ(fLIZJ);
            attributes.height = 0zNC.LIZ(window.getContext());
            attributes.x = (int) 050n.LIZIZ((04jJ.LIZJ(IHostPad.class).Px() ? 375.0f : 0.0f) + 24.0f);
            if (050n.LJIL()) {
                iLIZIZ = (int) 050n.LIZIZ(72.0f);
                iLJFF = LJFF(dialog.getContext());
            } else {
                iLIZIZ = (int) 050n.LIZIZ(76.0f);
                iLJFF = LJFF(dialog.getContext());
            }
            attributes.y = iLIZIZ + iLJFF;
            attributes.gravity = (050n.LJJ() ? 3 : 5) | 80;
            attributes.softInputMode = 0;
            window.setAttributes(attributes);
            window.setWindowAnimations(2131886094);
        }
    }

    public final void LJ(Dialog dialog) {
    }

    public final int getLayoutId() {
        return this.LIZ;
    }
}
