package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0QyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146250QyF {
    public static final void LIZ(030b r3, UrlModel urlModel) {
        if (urlModel == null) {
            0y8H.LIZIZ(2130971702, r3);
        } else {
            0y8H.LJIIIIZZ(r3, urlModel, (int) C0CE7.LIZIZ(49.0f, r3.getContext()), (int) C0CE7.LIZIZ(49.0f, r3.getContext()));
        }
    }

    public static final StaticLayout LIZIZ(int i, AppCompatTextView appCompatTextView) {
        return StaticLayout.Builder.obtain(appCompatTextView.getText(), 0, appCompatTextView.getText().length(), appCompatTextView.getPaint(), i).setIncludePad(appCompatTextView.getIncludeFontPadding()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(appCompatTextView.getLineSpacingExtra(), appCompatTextView.getLineSpacingMultiplier()).build();
    }

    public static final int LIZJ(TuxTextView tuxTextView, 0yiE r4) {
        08Lw r2 = new 08Lw();
        CharSequence text = r4.LIZ;
        if (text == null) {
            text = tuxTextView.getText();
        }
        r2.LJIIJJI(text);
        r2.LJI(r4.LIZIZ);
        Integer num = r4.LIZJ;
        r2.LIZIZ.LJ = num != null ? num.intValue() : tuxTextView.getMaxWidth();
        r2.LJIIIIZZ(tuxTextView.getMaxLines());
        r2.LIZIZ.LJII = tuxTextView.getEllipsize();
        return r2.LIZ().getHeight() + tuxTextView.getTotalPaddingTop() + tuxTextView.getTotalPaddingBottom();
    }

    public static final RectF LIZLLL(View view) {
        if (view == null) {
            return new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return new RectF(iArr[0], iArr[1], r2 + view.getWidth(), iArr[1] + view.getHeight());
    }

    public static final int LJ(View view) {
        if (view == null) {
            return 0;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr[0];
    }

    public static void LJFF(Rect rect, Context context, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = 0;
        }
        if (05Fu.LIZJ(context)) {
            rect.set(i2, 0, i, 0);
        } else {
            rect.set(i, 0, i2, 0);
        }
    }

    public static final void LJI(int i, View view, boolean z) {
        int statusBarHeight = ScreenUtils.getStatusBarHeight(view.getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (z) {
            i += statusBarHeight;
        }
        marginLayoutParams.topMargin = i;
        C128000fM.U5(view, marginLayoutParams);
    }

    public static final void LJII(View view, Number number, Number number2) {
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (number.intValue() != -1 && layoutParams != null) {
            layoutParams.width = number.intValue();
        }
        if (number2.intValue() != -1 && layoutParams != null) {
            layoutParams.height = number2.intValue();
        }
        if (view != null) {
            C128000fM.U5(view, layoutParams);
        }
    }

    public static final void LJIIIIZZ(View view, boolean z) {
        if (z) {
            C128000fM.LJLLILLLL(0, view);
        } else {
            C128000fM.LJLLILLLL(8, view);
        }
    }
}
