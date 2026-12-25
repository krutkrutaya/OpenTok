package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.Arrays;

/* renamed from: X.0alq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143100alq extends Scene {
    public final 01eO<Boolean> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public C143100alq(01eO<Boolean> r1, String str, String str2) {
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = str2;
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570590, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131400282);
        final View viewFindViewById = view.findViewById(2131381228);
        this.LLJJL.LIZ(this, new 01eI() { // from class: X.0alr
            public final void onChanged(Object obj) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || 0OUm.LIZLLL(viewFindViewById, C264605Bb.LIZJ(C04BV.LIZIZ(14)), marginLayoutParams.topMargin)) {
                    return;
                }
                marginLayoutParams.topMargin = ScreenUtils.getStatusBarHeight(this.requireActivity()) + 0LLF.LIZ(24.0d);
                00fM.U5(view, marginLayoutParams);
            }
        });
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(18));
        r1.LIZIZ = 2131100576;
        viewFindViewById.setBackground(r1.LIZ(view.getContext()));
        String strK4 = this.LLJL;
        if (strK4 == null) {
            strK4 = 00fM.k4(getString(2131832504), Arrays.copyOf(new Object[]{this.LLJJLIIIJLLLLLLLZ}, 1));
        }
        textView.setText(strK4);
    }
}
