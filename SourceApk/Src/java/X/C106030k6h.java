package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0k6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106030k6h extends FrameLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public int LLJJIJIIJIL;

    public C106030k6h(Context context) {
        super(context, null, 0);
        00fM.xe(2131560003, 00fM.gf(context), this, true);
    }

    public final TuxIconView getUserRightIcon() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401486);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getUserRightItemText() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401487);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJIJIIJIL > 0) {
            TuxTextView userRightItemText = getUserRightItemText();
            if (userRightItemText != null) {
                ViewGroup.LayoutParams layoutParams = userRightItemText.getLayoutParams();
                if (!(layoutParams instanceof FrameLayout.LayoutParams)) {
                    layoutParams = null;
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                if (layoutParams2 != null) {
                    layoutParams2.width = this.LLJJIJIIJIL;
                    00fM.U5(userRightItemText, layoutParams2);
                }
            }
            setMeasuredDimension(this.LLJJIJIIJIL, View.MeasureSpec.getSize(i2));
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJIJIIJIL, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    public final void setUserRightIcon(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setUserRightItemText(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
