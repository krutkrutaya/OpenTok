package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1718014ej extends LinearLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C0294039z LLJJIJIL;
    public FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public 0N0v LLJJJJ;

    public C1718014ej(Context context, C1718114ek c1718114ek) {
        super(context, null, 0);
        this.LLJJJIL = c1718114ek.LIZLLL;
        00fM.xe(2131565086, 00fM.gf(context), this, true);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -1;
            layoutParams.width = -1;
            setOrientation(1);
        } else {
            layoutParams = new LinearLayout.LayoutParams(-1, -1);
            setOrientation(1);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        getHeaderViewFromXml().setText(c1718114ek.LIZ);
        getDescViewFromXml().setText(c1718114ek.LIZIZ);
        getCheckBoxTextFromXml().setText(c1718114ek.LIZJ);
        getCheckBoxFromXml().setChecked(this.LLJJJIL);
        00fM.R7(getCheckBoxHotspotFromXml(), new ACListenerS108S0100000_29_I1(this, 4));
        getCheckBoxFromXml().setInterceptToggleListener(new AwS519S0100000_29_I1(this, 7));
    }

    public final C0294039z getCheckBoxFromXml() {
        01V9 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131367272);
            this.LLJJIJIL = (C0294039z) r1;
        }
        return (C0294039z) r1;
    }

    public final FrameLayout getCheckBoxHotspotFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131367275);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView getCheckBoxTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131367277);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getDescViewFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131370135);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getHeaderViewFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131375590);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void setCheckBoxFromXml(C0294039z c0294039z) {
        this.LLJJIJIL = c0294039z;
    }

    public final void setCheckBoxHotspotFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setCheckBoxTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setDescViewFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setHeaderViewFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setOnCheckedListener(0N0v r1) {
        this.LLJJJJ = r1;
    }
}
