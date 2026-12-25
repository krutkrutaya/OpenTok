package X;

import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.assem.EditGroupNamePanelStyleUpdateLogicAssem;

/* renamed from: X.1DAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154211DAi implements 12Y4 {
    public final /* synthetic */ EditGroupNamePanelStyleUpdateLogicAssem LIZ;

    public C154211DAi(EditGroupNamePanelStyleUpdateLogicAssem editGroupNamePanelStyleUpdateLogicAssem) {
        this.LIZ = editGroupNamePanelStyleUpdateLogicAssem;
    }

    public final void LIZ(int i, boolean z) {
        if (!z) {
            TuxTextView tuxTextView = (TuxTextView) this.LIZ.LLJJIJIL.getValue();
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) this.LIZ.LLJJIJIIJIL.getValue();
        if (constraintLayout != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) constraintLayout.getLayoutParams();
            marginLayoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0);
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(153)) + i;
            00fM.n6(constraintLayout, marginLayoutParams);
        }
        TuxTextView tuxTextView2 = (TuxTextView) this.LIZ.LLJJIJIL.getValue();
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            ViewGroup.LayoutParams layoutParams = tuxTextView2.getLayoutParams();
            layoutParams.height = i;
            00fM.U6(tuxTextView2, layoutParams);
        }
    }
}
