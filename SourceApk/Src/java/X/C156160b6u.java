package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156160b6u extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ 0RPF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156160b6u(0RPF r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        0RPF r1 = this.LL;
        r1.getClass();
        LinearLayout linearLayout = new LinearLayout(((RecyclerView.ViewHolder) r1).itemView.getContext());
        linearLayout.setId(View.generateViewId());
        linearLayout.setOrientation(0);
        00fM.LJLLLLLL(8, linearLayout);
        View view = r1.LLJLLIL;
        if ((view instanceof ConstraintLayout) && (viewGroup = (ViewGroup) view) != null) {
            00DJ r12 = new 00DJ(-2, -2);
            r12.startToStart = 0;
            r12.bottomToTop = 2131401447;
            r12.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            ((ViewGroup.MarginLayoutParams) r12).bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            viewGroup.addView((View) linearLayout, (ViewGroup.LayoutParams) r12);
        }
        return linearLayout;
    }
}
