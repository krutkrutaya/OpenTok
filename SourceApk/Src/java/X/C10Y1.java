package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;

/* renamed from: X.10Y1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C10Y1 extends LinearLayout {
    public static final int LLJJIJIL;
    public static final int LLJJJ;
    public static final int LLJJJIL;
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public boolean LLJJIJIIJIL;

    static {
        LLJJIJIL = AccountLoginSignupUnificationExperiment.LJFF() ? 2131100665 : 2131100666;
        LLJJJ = 2131100663;
        LLJJJIL = 2131100594;
    }

    public C10Y1(Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131558950, this);
        setVariant(C10Y3.NONE);
        setGravity(16);
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    public final void LIZ(boolean z) {
        if (this.LLJJIJIIJIL != z) {
            this.LLJJIJIIJIL = z;
            String string = getContext().getString(z ? 2131841553 : 2131841317);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(", ");
            sbLIZ.append((Object) getChecklistItemDescFromXml().getText());
            announceForAccessibility(02y4.LIZIZ(sbLIZ));
        }
    }

    public final TuxIconView getChecklistItemCheckIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131367312);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getChecklistItemDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131367313);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setChecklistItemCheckIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setChecklistItemDescFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public void setDesc(String str) {
        getChecklistItemDescFromXml().setText(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void setVariant(C10Y3 c10y3) throws 09uT {
        ViewGroup.LayoutParams layoutParams = getChecklistItemCheckIconFromXml().getLayoutParams();
        LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
        int i = C10Y2.LIZ[c10y3.ordinal()];
        if (i == 1) {
            this.LLJJIJIIJIL = false;
            TuxTextView checklistItemDescFromXml = getChecklistItemDescFromXml();
            Integer numLIZJ = 04Ct.LIZJ(LLJJJIL, getContext());
            checklistItemDescFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            if (AccountLoginSignupUnificationExperiment.LJFF()) {
                getChecklistItemCheckIconFromXml().setIconRes(2130775162);
                TuxIconView checklistItemCheckIconFromXml = getChecklistItemCheckIconFromXml();
                Integer numLIZJ2 = 04Ct.LIZJ(2131100603, getContext());
                checklistItemCheckIconFromXml.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            } else {
                TuxIconView checklistItemCheckIconFromXml2 = getChecklistItemCheckIconFromXml();
                Integer numLIZJ3 = 04Ct.LIZJ(2131100671, getContext());
                checklistItemCheckIconFromXml2.setTintColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
            }
            00fM.y5(getChecklistItemDescFromXml(), 0.5f);
            return;
        }
        if (i == 2) {
            LIZ(true);
            if (layoutParams2 != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(16));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(16));
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
                layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
            }
            00fM.P6(getChecklistItemCheckIconFromXml(), layoutParams2);
            TuxTextView checklistItemDescFromXml2 = getChecklistItemDescFromXml();
            Integer numLIZJ4 = 04Ct.LIZJ(AccountLoginSignupUnificationExperiment.LJFF() ? LLJJJ : LLJJIJIL, getContext());
            checklistItemDescFromXml2.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
            getChecklistItemCheckIconFromXml().setIconRes(2130775162);
            TuxIconView checklistItemCheckIconFromXml3 = getChecklistItemCheckIconFromXml();
            Integer numLIZJ5 = 04Ct.LIZJ(2131100677, getContext());
            checklistItemCheckIconFromXml3.setTintColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
            00fM.y5(getChecklistItemDescFromXml(), 1.0f);
            getChecklistItemCheckIconFromXml().setContentDescription(getContext().getString(2131823656));
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        LIZ(false);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if (layoutParams2 != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(16));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(16));
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
                layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
            }
        } else if (layoutParams2 != null) {
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(4));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(4));
            if (layoutParams2 != null) {
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
                layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
            }
        }
        00fM.P6(getChecklistItemCheckIconFromXml(), layoutParams2);
        TuxTextView checklistItemDescFromXml3 = getChecklistItemDescFromXml();
        Integer numLIZJ6 = 04Ct.LIZJ(AccountLoginSignupUnificationExperiment.LJFF() ? LLJJIJIL : LLJJJ, getContext());
        checklistItemDescFromXml3.setTextColor(numLIZJ6 != null ? numLIZJ6.intValue() : 0);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            getChecklistItemCheckIconFromXml().setIconRes(2130775162);
            TuxIconView checklistItemCheckIconFromXml4 = getChecklistItemCheckIconFromXml();
            Integer numLIZJ7 = 04Ct.LIZJ(2131100603, getContext());
            checklistItemCheckIconFromXml4.setTintColor(numLIZJ7 != null ? numLIZJ7.intValue() : 0);
        } else {
            TuxIconView checklistItemCheckIconFromXml5 = getChecklistItemCheckIconFromXml();
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100671;
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(4));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(4));
            checklistItemCheckIconFromXml5.setImageDrawable(r2.LIZ(getContext()));
            TuxIconView checklistItemCheckIconFromXml6 = getChecklistItemCheckIconFromXml();
            Integer numLIZJ8 = 04Ct.LIZJ(2131100671, getContext());
            checklistItemCheckIconFromXml6.setTintColor(numLIZJ8 != null ? numLIZJ8.intValue() : 0);
        }
        00fM.y5(getChecklistItemDescFromXml(), 1.0f);
        getChecklistItemCheckIconFromXml().setContentDescription(getContext().getString(2131823657));
    }
}
