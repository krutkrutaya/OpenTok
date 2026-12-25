package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.12Nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1485812Nk extends LinearLayout {
    public final int LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final boolean LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final List<C1485912Nl> LLJJJJLIIL;
    public int LLJJL;
    public 06FY LLJJLIIIJLLLLLLLZ;

    public C1485812Nk() {
        throw null;
    }

    public C1485812Nk(Context context, TuxTextView tuxTextView, TuxIconView tuxIconView, View view, boolean z, 0Kr2 r10) {
        super(context, null, 2131100529);
        this.LL = 2131853743;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = view;
        this.LLJJJ = z;
        this.LLJJJIL = r10;
        this.LLJJJJLIIL = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxMenuCell, 2131100529, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxMenuCell_tux_menuCellPrimaryColor, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxMenuCell_tux_menuCellMessageFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        setOrientation(1);
        00fM.q9(tuxTextView, new ACListenerS107S0100000_28_I1(this, 141));
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 142));
    }

    public final void LIZ() {
        View view;
        03nh r4 = 03nh.LIZIZ;
        if (r4.LJ().LJ().LJJIJIIJIL()) {
            Object parent = getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || view.getHeight() <= this.LLJJIJIL.getHeight()) {
                return;
            }
            0S0S r3 = new 0S0S(getContext());
            r3.LJIIJ(this.LL);
            r3.LIZ(05Ch.LIZLLL(getContext()) ? this.LLJJIJIL.getWidth() - (getWidth() / 2) : getWidth() / 2, r4.LJ().LJ().LJJIFFI(this.LLJJJ) - 05Bb.LIZJ(04BV.LIZIZ(10)));
            0JIs r0 = 0JIs.TOP;
            C35680NWe c35680NWe = r3.LLJJIJI;
            c35680NWe.LIZLLL = r0;
            c35680NWe.LJIJJ = true;
            c35680NWe.LJII = 5000L;
            06FY r02 = r3.LIZIZ();
            this.LLJJLIIIJLLLLLLLZ = r02;
            r02.show();
            this.LLJJJIL.invoke();
        }
    }

    public final void setCurrentTab(int i) {
        try {
            LinearLayout linearLayout = ((C1485912Nl) ((ArrayList) this.LLJJJJLIIL).get(this.LLJJL)).LJ;
            if (linearLayout != null) {
                linearLayout.setSelected(false);
            }
            this.LLJJL = i;
            LinearLayout linearLayout2 = ((C1485912Nl) ((ArrayList) this.LLJJJJLIIL).get(i)).LJ;
            if (linearLayout2 != null) {
                linearLayout2.setSelected(true);
            }
            this.LLJJIJI.setText(((C1485912Nl) ((ArrayList) this.LLJJJJLIIL).get(this.LLJJL)).LIZ);
            00fM.LJLLILLLL(((C1485912Nl) ((ArrayList) this.LLJJJJLIIL).get(this.LLJJL)).LIZLLL == null ? 8 : 0, this.LLJJIJIIJIL);
        } catch (IndexOutOfBoundsException unused) {
            this.LLJJL = i;
        }
    }

    public final void setMenuActions(List<C1485912Nl> list) {
        ((ArrayList) this.LLJJJJLIIL).clear();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        for (C1485912Nl c1485912Nl : list) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            int i = c1485912Nl.LIZJ;
            if (i != 0) {
                View tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
                00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZJ2, iLIZJ2));
                tuxIconView.setIconRes(i);
                tuxIconView.setTintColor(this.LLJJJJ);
                linearLayout.addView(tuxIconView);
            }
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.weight = 1.0f;
            layoutParams.setMarginStart(c1485912Nl.LIZJ != 0 ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0);
            00fM.U6(tuxTextView, layoutParams);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setTuxFont(this.LLJJJJJIL);
            CharSequence charSequenceLJLJLLL = 03nh.LIZIZ.LJ().LJ().LJLJLLL(getContext(), c1485912Nl.LIZ);
            c1485912Nl.LIZ = charSequenceLJLJLLL;
            tuxTextView.setText(charSequenceLJLJLLL);
            tuxTextView.setTextColor(this.LLJJJJ);
            tuxTextView.setTextDirection(5);
            linearLayout.addView(tuxTextView);
            00fM.U4(linearLayout, 1.0f);
            StateListDrawable stateListDrawable = new StateListDrawable();
            Integer numLIZJ = 04Ct.LIZJ(2131100155, getContext());
            if (numLIZJ == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(iIntValue);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            Drawable drawableLIZ = r1.LIZ(getContext());
            stateListDrawable.addState(new int[]{android.R.attr.state_pressed}, drawableLIZ);
            stateListDrawable.addState(new int[]{android.R.attr.state_selected}, drawableLIZ);
            stateListDrawable.addState(new int[0], new ColorDrawable(0));
            linearLayout.setForeground(stateListDrawable);
            if (c1485912Nl.LIZIZ != null) {
                00fM.U7(linearLayout, new ACListenerS107S0100000_28_I1(c1485912Nl, 143));
            }
            c1485912Nl.LJ = linearLayout;
            ((ArrayList) this.LLJJJJLIIL).add(c1485912Nl);
            addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        }
        00fM.w3(getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC1641412to(this, 6));
        this.LLJJIJIIJIL.setTintColor(this.LLJJJJ);
        setCurrentTab(this.LLJJL);
    }
}
