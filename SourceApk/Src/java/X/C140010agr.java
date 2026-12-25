package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0agr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140010agr extends LinearLayout {
    public final TuxTextView LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C140010agr(Context context) {
        super(context, null);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LL = tuxTextView;
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        setOrientation(0);
        setGravity(17);
        setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(12)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        tuxTextView.setTuxFont(61);
        Integer numLIZJ = C014204Ct.LIZJ(2131100665, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        tuxIconView.setIconRes(2130772930);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            tuxIconView.setTintColor(numLIZJ2.intValue());
        }
        tuxIconView.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        tuxIconView.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        tuxIconView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        addView((View) tuxIconView, layoutParams);
    }
}
