package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.129k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14494129k implements 013H {
    public final LinearLayout LL;
    public final FrameLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C14494129k(LinearLayout linearLayout, FrameLayout frameLayout, TuxTextView tuxTextView) {
        this.LL = linearLayout;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = tuxTextView;
    }

    public static C14494129k LIZ(View view) {
        int i = 2131365297;
        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131365297, view);
        if (frameLayout != null) {
            i = 2131370437;
            TuxTextView tuxTextViewLIZ = 013I.LIZ(2131370437, view);
            if (tuxTextViewLIZ != null) {
                return new C14494129k((LinearLayout) view, frameLayout, tuxTextViewLIZ);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
