package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0agw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140060agw {
    public static View LIZ(Context context, String str) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        View view = new View(context);
        view.setBackground(context.getDrawable(2130973046));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(view.getResources().getDimensionPixelOffset(2131296439), view.getResources().getDimensionPixelOffset(2131296436));
        layoutParams.setMarginStart(view.getResources().getDimensionPixelOffset(2131296437));
        layoutParams.topMargin = view.getResources().getDimensionPixelOffset(2131296438);
        00fM.U5(view, layoutParams);
        linearLayout.addView(view);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(tuxTextView.getResources().getDimensionPixelOffset(2131296441));
        00fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setTuxFont(41);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setText(str);
        linearLayout.addView(tuxTextView);
        linearLayout.setPadding(0, 0, 0, context.getResources().getDimensionPixelOffset(2131296440));
        return linearLayout;
    }
}
