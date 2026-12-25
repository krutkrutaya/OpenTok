package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.jvm.functions.Function2;
import t4.q0;

/* renamed from: X.0RQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class C0RQJ<T> {
    public final Context LL;
    public final View LLJJIJI;
    public TextView LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public View LLJJJ;
    public TuxTextView LLJJJIL;
    public RadiusLayout LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C0RNQ LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 0GX6 LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public final InterfaceC154220RQm LLJLL;

    public C0RQJ(View view, Context context, C154230RQn c154230RQn) {
        View view2;
        this.LLJJIJI = view;
        this.LL = context;
        this.LLJLL = c154230RQn;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131391227);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131391225);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131391229);
        this.LLJJJ = view.findViewById(2131391356);
        this.LLJJJIL = view.findViewById(2131391358);
        this.LLJJJJ = view.findViewById(2131391360);
        this.LLJJJJJIL = view.findViewById(2131391359);
        this.LLJJJJLIIL = view.findViewById(2131391362);
        this.LLJJL = (C0RNQ) view.findViewById(2131391361);
        int iLJFF = 0GsQ.LJFF();
        if (iLJFF > 0) {
            double d = iLJFF;
            06nI.LJFF(C0CE7.LIZJ(d, context), this.LLJJIJIIJIL);
            0GTx.LIZIZ(C0CE7.LIZJ(d, context), this.LLJJIJIL);
        }
        C128000fM.N7(this.LLJJIJIL, new 0PCO(this));
        View viewFindViewById = view.findViewById(2131382574);
        this.LLJLIL = viewFindViewById;
        if (viewFindViewById != null) {
            final String strLJFF = 07So.LJFF(2131851184);
            q0.LJIJ(this.LLJLIL, new C2796019c() { // from class: X.0RQy
                @Override // X.C2796019c
                public final void onInitializeAccessibilityNodeInfo(View view3, C01D0 c01d0) {
                    super.onInitializeAccessibilityNodeInfo(view3, c01d0);
                    c01d0.LIZIZ(new C289401Cw(16, strLJFF));
                    c01d0.LJJI(true);
                }
            });
        }
        this.LLJLILLLLZIIL = view.findViewById(2131375474);
        if (0P8V.LIZ() && (view2 = this.LLJLILLLLZIIL) != null) {
            0P8l.LIZIZ(view2);
            ViewGroup.LayoutParams layoutParams = this.LLJLILLLLZIIL.getLayoutParams();
            0P8V.LIZ.getClass();
            layoutParams.height = 0P8V.LIZJ;
            C128000fM.U5(this.LLJLILLLLZIIL, layoutParams);
        }
        074f.LJI(this.LLJJIJIL, (Function2) null);
    }

    public final void LIZ(boolean z) {
        if (z) {
            View view = this.LLJLIL;
            if (view != null) {
                C128000fM.L7(new 0GfW(this), view);
            }
            C128000fM.LJLLJ(0, this.LLJJIJIL);
            return;
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            C128000fM.L7(null, view2);
        }
        C128000fM.LJLLJ(8, this.LLJJIJIL);
    }
}
