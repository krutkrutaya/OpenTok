package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0aep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138750aep {
    public static final View LIZ(ViewGroup viewGroup, int i, int i2) {
        View view = new View(viewGroup.getContext());
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i))));
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i2)));
        00fM.U5(view, layoutParams);
        view.setImportantForAccessibility(2);
        return view;
    }
}
