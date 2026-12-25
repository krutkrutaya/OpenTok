package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0BUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BUM {
    public static void LIZ(Context context, LinearLayout linearLayout, TuxTextView tuxTextView) {
        tuxTextView.setText(2131827684);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = (int) 060E.LIZJ(6.0f, context);
        layoutParams.gravity = 16;
        C128000fM.U6(tuxTextView, layoutParams);
        linearLayout.addView(tuxTextView);
        if (C0BUY.LIZIZ()) {
            C128000fM.U4(linearLayout, C0BUY.LIZ());
        }
    }

    public static void LIZIZ(TuxTextView tuxTextView) {
        tuxTextView.setText(2131851187);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 16;
        C128000fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(16);
        if (C0BUY.LIZIZ()) {
            C128000fM.y5(tuxTextView, C0BUY.LIZ());
        } else {
            C104330Ck1.LIZIZ(tuxTextView);
        }
    }

    public static void LIZJ(TuxTextView tuxTextView) {
        tuxTextView.setText(2131851189);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 16;
        C128000fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(16);
        if (C0BUY.LIZIZ()) {
            C128000fM.y5(tuxTextView, C0BUY.LIZ());
        } else {
            C104330Ck1.LIZIZ(tuxTextView);
        }
        if (09Ix.LIZ) {
            tuxTextView.setBackgroundColor(-16711936);
        }
    }

    public static LinearLayout LIZLLL(09IT r6, Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        C128000fM.b6(linearLayout, new FrameLayout.LayoutParams(-2, -1));
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(context);
        r6.vc(imageView);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 16;
        C128000fM.a6(imageView, layoutParams);
        linearLayout.addView(imageView);
        r6.G8(linearLayout);
        r6.Y4(imageView);
        return linearLayout;
    }

    public static TuxTextView LJ(Context context) {
        TuxTextView tuxTextView = new TuxTextView(new ContextThemeWrapper(context, 2131886345), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColor(05o5.LIZ(2131099781, context));
        return tuxTextView;
    }

    public static TuxTextView LJFF(Context context, int i) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColor(i);
        return tuxTextView;
    }
}
