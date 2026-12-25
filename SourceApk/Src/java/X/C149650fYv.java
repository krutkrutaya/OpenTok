package X;

import Y.ACListenerS45S0101000_18_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149650fYv extends LinearLayout {
    public Function1<? super Integer, Unit> LL;
    public int LLJJIJI;

    public C149650fYv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(0);
    }

    public final void LIZ() {
        TextView textView;
        int i;
        int i2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if ((childAt instanceof TuxTextView) && (textView = (TextView) childAt) != null) {
                if (i3 == this.LLJJIJI) {
                    i = 2131100602;
                    i2 = 2131100627;
                } else {
                    i = 2131100605;
                    i2 = 2131100665;
                }
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(EnumC149660fYw.CAPSULE.getCornerRadiusDp())));
                Integer numLIZJ = 04Ct.LIZJ(i, getContext());
                gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                textView.setBackground(gradientDrawable);
                Integer numLIZJ2 = 04Ct.LIZJ(i2, getContext());
                textView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            }
        }
    }

    public final void setOnTabSelectedListener(Function1<? super Integer, Unit> function1) {
        this.LL = function1;
    }

    public final void setSelectedIndex(int i) {
        if (i < 0 || i >= getChildCount() || this.LLJJIJI == i) {
            return;
        }
        this.LLJJIJI = i;
        LIZ();
    }

    public final void setTitles(List<String> list) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJIJI = 0;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, (int) 04BV.LIZIZ(32));
            layoutParams.weight = 1.0f;
            if (i > 0) {
                layoutParams.setMarginStart((int) 04BV.LIZIZ(4));
            }
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setPadding(08X8.LIZIZ(12), 0, 08X8.LIZIZ(12), 0);
            tuxTextView.setText(str);
            tuxTextView.setGravity(17);
            tuxTextView.setTuxFont(52);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            00fM.q9(tuxTextView, new ACListenerS45S0101000_18_I1(this, i, 0));
            addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
            i = i2;
        }
        LIZ();
    }
}
