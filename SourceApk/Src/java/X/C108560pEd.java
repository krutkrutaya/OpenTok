package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0pEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108560pEd extends FrameLayout {
    public final 1SwO LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public 00QU<C108530pEa> LLJJIJIL;
    public LifecycleOwner LLJJJ;
    public GradientDrawable LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C108560pEd(Context context, 1SwO r4, boolean z, boolean z2) {
        super(context, null, 0);
        this.LL = r4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 406));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 407));
    }

    public final boolean LIZ(C108530pEa c108530pEa) {
        InterfaceC107750pBa interfaceC107750pBaLJ;
        C103390oxa c103390oxaLJJ;
        if ((!this.LLJJIJIIJIL || c108530pEa.LJII) && !((Boolean) C108650pEm.LIZ.getValue()).booleanValue()) {
            return c108530pEa.LIZIZ == 0Aql.TEXT && (interfaceC107750pBaLJ = this.LL.LJ()) != null && (c103390oxaLJJ = interfaceC107750pBaLJ.LJJ()) != null && c103390oxaLJJ.LJJIJL;
        }
        return true;
    }

    public final void LIZIZ() {
        float fLIZIZ;
        00QU<C108530pEa> r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        C108530pEa c108530pEa = (C108530pEa) r0.LIZ;
        if (LIZ(c108530pEa)) {
            GradientDrawable gradientDrawable = this.LLJJJIL;
            if (gradientDrawable == null) {
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                this.LLJJJIL = gradientDrawable;
            }
            if (getRectView().getBackground() != gradientDrawable) {
                getRectView().setBackground(gradientDrawable);
            }
            float fLIZIZ2 = c108530pEa.LJI;
            if (fLIZIZ2 < 0.0f) {
                fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(c108530pEa.LJFF));
            }
            gradientDrawable.setCornerRadius(fLIZIZ2);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f)));
            float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(6.0f));
            Integer numLIZJ = 04Ct.LIZJ(2131100581, getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1073741825;
            if ((!this.LLJJIJIIJIL || c108530pEa.LJII) && !(this.LLJJIJI && c108530pEa.LIZIZ == 0Aql.TEXT)) {
                fLIZIZ = 04BV.LIZIZ(Float.valueOf(6.0f));
            } else {
                int iWidth = ((int) c108530pEa.LIZJ.width()) - iLIZJ;
                if (iWidth < 0) {
                    iWidth = 0;
                }
                fLIZIZ = 1SwP.LIZ(iWidth, ((int) c108530pEa.LIZJ.height()) - iLIZJ >= 0 ? r0 : 0, fLIZIZ2);
            }
            gradientDrawable.setStroke(iLIZJ, iIntValue, fLIZIZ3, fLIZIZ);
        }
    }

    public final View getRectView() {
        return (View) this.LLJJJJ.getValue();
    }

    public final TuxTextView getTextView() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }
}
