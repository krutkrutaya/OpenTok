package X;

import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0tRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157860tRa extends Scene {
    public final 03gQ<C0tRX> LLJJL;

    public C157860tRa(03gQ<C0tRX> r1) {
        this.LLJJL = r1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setClickable(false);
        frameLayout.setFocusable(false);
        ComposeView composeView = new ComposeView(frameLayout.getContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 49;
        00fM.l6(composeView, layoutParams);
        composeView.setContent(new 02AA(true, 894626651, new AwS576S0100000_24_I1(this, 68)));
        frameLayout.addView(composeView);
        return frameLayout;
    }
}
