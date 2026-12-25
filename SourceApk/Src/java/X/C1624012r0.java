package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.12r0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1624012r0 extends FrameLayout {
    public final View LL;
    public 0nbS LLJJIJI;

    public C1624012r0(Context context) {
        super(context, null, 2131100564);
        View viewXe = 00fM.xe(2131558459, 00fM.gf(context), this, true);
        this.LL = viewXe;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxTooltip, 2131100564, 0);
        try {
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131396116);
            int i = R.styleable.TuxTooltip__tux_tooltipActionFont;
            00cT.LIZ(typedArrayObtainStyledAttributes, i);
            tuxTextViewFindViewById.setTuxFont(typedArrayObtainStyledAttributes.getInt(i, 0));
            int i2 = R.styleable.TuxTooltip__tux_tooltipActionTextColor;
            00cT.LIZ(typedArrayObtainStyledAttributes, i2);
            tuxTextViewFindViewById.setTextColor(typedArrayObtainStyledAttributes.getColor(i2, 0));
        } catch (IllegalArgumentException unused) {
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final 0nbS getAction() {
        return this.LLJJIJI;
    }

    public final void setAction(0nbS r7) {
        Integer numLIZLLL;
        this.LLJJIJI = r7;
        if (r7 != null) {
            if (r7.LIZ != 0) {
                00fM.LJLLLL(0, (ImageView) this.LL.findViewById(2131376059));
                ImageView imageView = (ImageView) this.LL.findViewById(2131376059);
                05Dm r5 = new 05Dm();
                r5.LIZ = r7.LIZ;
                if (r7.LIZIZ != 0) {
                    numLIZLLL = 04Ct.LIZJ(r7.LIZIZ, getContext());
                } else {
                    numLIZLLL = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipActionTextColor, getContext(), R.styleable.TuxTooltip);
                }
                r5.LIZLLL = numLIZLLL;
                r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                imageView.setImageDrawable(r5.LIZ(getContext()));
            } else {
                00fM.LJLLLL(8, (ImageView) this.LL.findViewById(2131376059));
            }
            TuxTextView tuxTextViewFindViewById = this.LL.findViewById(2131396116);
            if (r7.LIZJ != 0) {
                tuxTextViewFindViewById.setText(getResources().getString(r7.LIZJ));
            } else {
                tuxTextViewFindViewById.setText(r7.LIZLLL);
            }
            int i = r7.LJ;
            if (i != -1) {
                tuxTextViewFindViewById.setTextColorRes(i);
            }
            074f.LJ(this.LL, 04BV.LIZIZ(8));
            00fM.L7(r7.LJFF, this.LL);
            int i2 = 05rm.LJIIZILJ;
            View view = this.LL;
            05sW r1 = new 05sW();
            r1.LIZ = tuxTextViewFindViewById.getText();
            r1.LIZIZ = 05sX.BUTTON;
            r1.LIZJ = null;
            0JnS.LIZ(view, r1.LIZ());
        }
    }
}
