package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aW7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133350aW7 extends LinearLayout {
    public final View LL;
    public final TuxTextView LLJJIJI;

    public C133350aW7(Context context) {
        super(context, null, 0);
        LinearLayout.inflate(context, 2131562719, this);
        View viewFindViewById = findViewById(2131376585);
        this.LL = viewFindViewById;
        this.LLJJIJI = findViewById(2131376583);
        Integer numLIZJ = C014204Ct.LIZJ(2131100605, context);
        if (numLIZJ != null) {
            viewFindViewById.setBackground(new 0LTk(C04BV.LIZIZ(12), numLIZJ.intValue(), 0.0f));
        }
    }

    public final void setDuration(String str) {
        this.LLJJIJI.setText(str);
    }
}
