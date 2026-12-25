package X;

import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.12Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1486012Nm extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public C1486012Nm(Context context) {
        super(context, null, 2131100529);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxMenuCell, 2131100529, 0);
        this.LL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxMenuCell_tux_menuCellPrimaryColor, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxMenuCell_tux_menuCellDestructiveColor, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxMenuCell_tux_menuCellMessageFont, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxMenuCell_tux_menuCellSeparatorColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        setOrientation(1);
    }

    public final void LIZ(int i, Function1<? super LinearLayout, ? extends View> function1, LinearLayout linearLayout, int i2) {
        TuxIconView tuxIconView;
        if (i != 0) {
            tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZJ, iLIZJ));
            tuxIconView.setIconRes(i);
            tuxIconView.setTintColor(i2);
        } else if (function1 == null || (tuxIconView = (View) function1.invoke(linearLayout)) == null) {
            return;
        }
        linearLayout.addView(tuxIconView);
    }

    public final Function0<Unit> getDismissCallback() {
        return this.LLJJJ;
    }

    public final void setDismissCallback(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setMenuActions(List<? extends List<C1486112Nn>> list) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        int size = list.size();
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            for (C1486112Nn c1486112Nn : (List) obj) {
                LinearLayout linearLayout = new LinearLayout(getContext());
                linearLayout.setOrientation(i);
                linearLayout.setGravity(16);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                int i4 = c1486112Nn.LJI == 0 ? this.LL : this.LLJJIJI;
                LIZ(c1486112Nn.LIZJ, c1486112Nn.LIZLLL, linearLayout, i4);
                TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, i);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.weight = 1.0f;
                layoutParams.setMarginStart((c1486112Nn.LIZJ == 0 && c1486112Nn.LIZLLL == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)));
                layoutParams.setMarginEnd((c1486112Nn.LJ == 0 && c1486112Nn.LJFF == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.U6(tuxTextView, layoutParams);
                if (c1486112Nn.LJIIIIZZ) {
                    tuxTextView.setMaxLines(1);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                }
                tuxTextView.setTuxFont(this.LLJJIJIIJIL);
                tuxTextView.setText(c1486112Nn.LIZ);
                tuxTextView.setTextColor(i4);
                tuxTextView.setTextDirection(5);
                linearLayout.addView(tuxTextView);
                LIZ(c1486112Nn.LJ, c1486112Nn.LJFF, linearLayout, i4);
                if (c1486112Nn.LJII) {
                    00fM.U4(linearLayout, 1.0f);
                    074f.LJ(linearLayout, 04BV.LIZIZ(10));
                    if (c1486112Nn.LIZIZ != null) {
                        00fM.U7(linearLayout, new ACListenerS87S0200000_28_I1(c1486112Nn, this, 77));
                    }
                } else {
                    00fM.U4(linearLayout, 0.4f);
                    if (c1486112Nn.LJIIIZ != null) {
                        00fM.U7(linearLayout, new ACListenerS87S0200000_28_I1(c1486112Nn, this, 78));
                    }
                }
                addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                i = 0;
            }
            if (i2 != size - 1) {
                View frameLayout = new FrameLayout(getContext());
                frameLayout.setBackgroundColor(this.LLJJIJIL);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                layoutParams2.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                addView(frameLayout, layoutParams2);
            }
            i2 = i3;
            i = 0;
        }
    }
}
