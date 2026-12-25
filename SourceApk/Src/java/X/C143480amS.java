package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0amS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143480amS extends Scene implements 0NAY {
    public final 1SgD LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;

    public C143480amS(String str, 1SgD r2) {
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131564312, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJL = (TextView) findViewById(2131385272);
        TextView textView = this.LLJL;
        if (textView != null) {
            textView.setText(this.LLJJLIIIJLLLLLLLZ);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
            if (0OUm.LIZLLL(textView, C264605Bb.LIZJ(C04BV.LIZIZ(5)), marginLayoutParams.topMargin)) {
                return;
            }
            Activity activity = this.mActivity;
            marginLayoutParams.topMargin = activity != null ? Integer.valueOf(ScreenUtils.getStatusBarHeight(activity)).intValue() : 0LLF.LIZ(7.0d);
            00fM.g6(textView, marginLayoutParams);
        }
    }
}
