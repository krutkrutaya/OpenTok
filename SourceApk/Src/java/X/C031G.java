package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.031G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031G extends LinearLayout {
    public final TuxTextView LL;
    public C0198036h LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C031G(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 72;
        setOrientation(0);
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setTuxFont(72);
        tuxTextView.setTextColorRes(2131100672);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(130)));
        this.LL = tuxTextView;
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
    }

    public final void setCountDownInfo(String str) {
        TuxTextView tuxTextView = this.LL;
        if (Intrinsics.LJI(str, tuxTextView != null ? tuxTextView.getText() : null)) {
            return;
        }
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(str);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100672);
        }
    }
}
