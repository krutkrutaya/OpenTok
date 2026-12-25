package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.14UI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14UI extends RecyclerView.ViewHolder {
    public final View LL;

    public C14UI(View view) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(view);
        this.LL = view;
        int dimensionPixelSize = view.getContext().getResources().getDimensionPixelSize(2131296558);
        int dimensionPixelSize2 = view.getContext().getResources().getDimensionPixelSize(2131296553);
        int dimensionPixelSize3 = view.getContext().getResources().getDimensionPixelSize(2131296554);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131384304);
        ViewGroup.LayoutParams layoutParams = linearLayout != null ? linearLayout.getLayoutParams() : null;
        if (!(layoutParams instanceof RecyclerView.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (C14MU.LIZJ()) {
            if (C188703om.LJII) {
                marginLayoutParams.setMargins(marginLayoutParams.getMarginStart(), dimensionPixelSize, marginLayoutParams.getMarginEnd(), dimensionPixelSize2);
            } else {
                marginLayoutParams.setMargins(marginLayoutParams.getMarginStart(), dimensionPixelSize, marginLayoutParams.getMarginEnd(), dimensionPixelSize3);
            }
        }
        00fM.b6(linearLayout, marginLayoutParams);
    }
}
