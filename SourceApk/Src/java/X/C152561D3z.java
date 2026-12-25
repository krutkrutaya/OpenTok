package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152561D3z extends LinearLayout {
    public final int LL;
    public final TuxTextView LLJJIJI;
    public 036h LLJJIJIIJIL;
    public int LLJJIJIL;

    public C152561D3z(int i, Context context) {
        super(context, null, 0);
        this.LL = i;
        setOrientation(0);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColorRes(2131099784);
        tuxTextView.setMaxLines(1);
        this.LLJJIJI = tuxTextView;
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
    }

    public final void setCountDowInfo(String str) {
        if (Intrinsics.LJI(str, this.LLJJIJI.getText())) {
            return;
        }
        this.LLJJIJI.setText(str);
    }
}
