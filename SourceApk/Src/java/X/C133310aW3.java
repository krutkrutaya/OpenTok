package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aW3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133310aW3 extends LinearLayout {
    public final TuxTextView LL;
    public final View LLJJIJI;

    public C133310aW3(Context context) {
        super(context, null, 0);
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(2131561646, layoutInflaterCloneInContext, this);
        }
        this.LL = findViewById(2131396692);
        View viewFindViewById = findViewById(2131376996);
        this.LLJJIJI = viewFindViewById;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        r1.LIZIZ = 2131100671;
        viewFindViewById.setBackground(r1.LIZ(context));
    }
}
