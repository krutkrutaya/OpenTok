package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0anq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144340anq extends Scene implements 0NAY {
    public final 1SgD LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;

    public C144340anq(1SgD r1) {
        this.LLJJL = r1;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131564313, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        boolean z;
        int i;
        TuxTextView tuxTextView;
        super.onViewCreated(view, bundle);
        this.LLJJLIIIJLLLLLLLZ = (TextView) findViewById(2131385270);
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxTextView2.getLayoutParams();
            if (0P8P.LIZ() / 0P8P.LIZIZ() > 2.3d) {
                z = true;
                i = 25;
            } else {
                z = false;
                i = 35;
            }
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
            if (z && (tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
                tuxTextView.setTuxFont(71);
            }
            if (0OUm.LIZLLL(tuxTextView2, iLIZJ, marginLayoutParams.topMargin)) {
                return;
            }
            Activity activity = this.mActivity;
            marginLayoutParams.topMargin = (activity != null ? Integer.valueOf(ScreenUtils.getStatusBarHeight(activity)).intValue() : 0) + 0LLF.LIZ(22.0d);
            00fM.g6(tuxTextView2, marginLayoutParams);
        }
    }
}
