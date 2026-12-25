package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.0QxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145600QxC extends FrameLayout {
    public FrameLayout LL;
    public LinearLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;

    public C145600QxC(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        04yh r1 = 04xi.LJIIIZ;
        if (r1 != null) {
            r1.LIZ(context, 2131563383, this);
        } else {
            C128000fM.LJLJLJ(context, 2131563383, this);
        }
        setId(2131373784);
        setClickable(true);
    }

    public final FrameLayout getAdditionalFrameLayout() {
        return getFlAdditionalContainerFromXml();
    }

    public final FrameLayout getFlAdditionalContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373500);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getFlBottomContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373537);
            this.LLJJIJIIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getIconFrameLayout() {
        return this;
    }

    public final LinearLayout getIconLinearLayout() {
        return getLlSecondaryContainerFromXml();
    }

    public final FrameLayout getInnerBottomContainer() {
        return getFlBottomContainerFromXml();
    }

    public final LinearLayout getLlSecondaryContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381171);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final View getSecondaryContainerDividerFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131391448);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setDividerVisibility(boolean z) {
        C128000fM.LJLLILLLL(z ? 0 : 8, getSecondaryContainerDividerFromXml());
    }

    public final void setFlAdditionalContainerFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setFlBottomContainerFromXml(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setLlSecondaryContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setSecondaryContainerDividerFromXml(View view) {
        this.LLJJIJIL = view;
    }
}
