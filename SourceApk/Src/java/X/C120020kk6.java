package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120020kk6 {
    public final View LIZ;

    public C120020kk6(View view) {
        this.LIZ = view;
    }

    public final void LIZ(C120010kk5 c120010kk5) {
        Integer numValueOf;
        Integer numLJFF;
        try {
            CommonColor commonColor = c120010kk5.LJIIJ;
            if (commonColor == null || (numLJFF = C119290kiv.LJFF(this.LIZ.getContext(), commonColor)) == null) {
                this.LIZ.setBackground(null);
                numValueOf = Unit.LIZ;
            } else {
                int iIntValue = numLJFF.intValue();
                View view = this.LIZ;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(iIntValue);
                gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
                view.setBackground(gradientDrawable);
                numValueOf = Integer.valueOf(numLJFF.intValue());
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            this.LIZ.setBackground(null);
        }
    }

    public final void LIZIZ(C120010kk5 c120010kk5) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            Integer num = c120010kk5.LJIIJJI;
            marginLayoutParams.setMarginStart(num != null ? num.intValue() : 0);
            Integer num2 = c120010kk5.LJIIL;
            marginLayoutParams.setMarginEnd(num2 != null ? num2.intValue() : 0);
            00fM.U5(this.LIZ, marginLayoutParams);
        }
        00fM.R4(this.LIZ, Intrinsics.LJI(c120010kk5.LJIILIIL, Boolean.TRUE) ? 1.0f : 0.6f);
    }
}
