package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1D8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153661D8f extends ConstraintLayout {
    public static final /* synthetic */ int LLJJJ = 0;
    public 039t LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;

    public C153661D8f(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C153661D8f(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C103440jyS.LIZ(context, 2131561681, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getBrandBgCoverFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365536);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 039t getBrandLogoFromXml() {
        039t r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131365555);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getBrandNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131365557);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getContentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368855);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setBrandBgCoverFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setBrandLogoFromXml(039t r1) {
        this.LL = r1;
    }

    public final void setBrandNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setContentContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }
}
