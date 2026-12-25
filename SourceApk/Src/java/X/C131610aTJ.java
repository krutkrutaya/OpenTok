package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aTJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131610aTJ extends FrameLayout {
    public TuxTextView LL;
    public C0c2B LLJJIJI;
    public C0c2B LLJJIJIIJIL;
    public C0c2B LLJJIJIL;
    public C0c2B LLJJJ;
    public C0c2B LLJJJIL;
    public View LLJJJJ;

    public C131610aTJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131559553, 00fM.gf(getContext()), this, true);
        setBackgroundResource(2130970205);
        setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(52)));
    }

    public final View getBgBrowserTitleFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131364734);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final C0c2B getBtnShareFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131365997);
            this.LLJJJ = (C0c2B) appCompatImageViewFindViewById;
        }
        return (C0c2B) appCompatImageViewFindViewById;
    }

    public final C0c2B getCloseAllWebpageFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131367686);
            this.LLJJIJIL = (C0c2B) appCompatImageViewFindViewById;
        }
        return (C0c2B) appCompatImageViewFindViewById;
    }

    public final C0c2B getCloseCustomFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131367700);
            this.LLJJIJIIJIL = (C0c2B) appCompatImageViewFindViewById;
        }
        return (C0c2B) appCompatImageViewFindViewById;
    }

    public final C0c2B getReportAdsFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131389642);
            this.LLJJJIL = (C0c2B) appCompatImageViewFindViewById;
        }
        return (C0c2B) appCompatImageViewFindViewById;
    }

    public final C0c2B getRightMenuFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131390203);
            this.LLJJIJI = (C0c2B) appCompatImageViewFindViewById;
        }
        return (C0c2B) appCompatImageViewFindViewById;
    }

    public final TuxTextView getTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396725);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final InterfaceC131620aTK getTitleWrap() {
        return null;
    }

    public final void setBackgroundAlpha(float f) {
        00fM.R4(getBgBrowserTitleFromXml(), f);
    }

    public final void setBgBrowserTitleFromXml(View view) {
        this.LLJJJJ = view;
    }

    public final void setBtnShareFromXml(C0c2B c0c2B) {
        this.LLJJJ = c0c2B;
    }

    public final void setCloseAllWebpageFromXml(C0c2B c0c2B) {
        this.LLJJIJIL = c0c2B;
    }

    public final void setCloseCustomFromXml(C0c2B c0c2B) {
        this.LLJJIJIIJIL = c0c2B;
    }

    public final void setReportAdsFromXml(C0c2B c0c2B) {
        this.LLJJJIL = c0c2B;
    }

    public final void setRightMenuFromXml(C0c2B c0c2B) {
        this.LLJJIJI = c0c2B;
    }

    public final void setTitle(CharSequence charSequence) {
        getTitleFromXml().setText(charSequence);
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setTitleWrap(InterfaceC131620aTK interfaceC131620aTK) {
    }
}
