package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.031q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0077031q extends FrameLayout {
    public View LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;

    public C0077031q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131559921, 00fM.gf(context), this, true);
        View tabRedDotFromXml = getTabRedDotFromXml();
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZ = Integer.valueOf(05o5.LIZ(2131100606, context));
        c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
        tabRedDotFromXml.setBackground(c577608hw.LIZ(context));
    }

    public final void LIZ() {
        getTabTextFromXml().setTextColor(05o5.LIZ(2131100663, getContext()));
        LinearLayout tabContainerFromXml = getTabContainerFromXml();
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZ = Integer.valueOf(05o5.LIZ(2131100655, getContext()));
        c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
        tabContainerFromXml.setBackground(c577608hw.LIZ(getContext()));
    }

    public final void LIZIZ() {
        getTabTextFromXml().setTextColor(05o5.LIZ(2131100666, getContext()));
        getTabContainerFromXml().setBackground(new C577608hw().LIZ(getContext()));
    }

    public final LinearLayout getTabContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131395161);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final View getTabRedDotFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131395210);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getTabTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131395220);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void setTabContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setTabRedDotFromXml(View view) {
        this.LL = view;
    }

    public final void setTabTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setText(String str) {
        getTabTextFromXml().setText(str);
    }
}
