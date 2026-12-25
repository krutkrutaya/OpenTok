package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;

/* renamed from: X.1Nmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC274781Nmm extends FrameLayout {
    public final 03cw LL;
    public final Fragment LLJJIJI;
    public final C274761Nmk LLJJIJIIJIL;
    public View LLJJIJIL;

    public /* synthetic */ AbstractC274781Nmm(Context context, AttributeSet attributeSet, int i, 03cw r10, int i2) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : r10, (Fragment) null);
    }

    public AbstractC274781Nmm(Context context, AttributeSet attributeSet, int i, 03cw r8, Fragment fragment) {
        super(context, attributeSet, i);
        this.LL = r8;
        this.LLJJIJI = fragment;
        C274761Nmk c274761Nmk = new C274761Nmk(context, r8, 6);
        this.LLJJIJIIJIL = c274761Nmk;
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        View viewLIZ = LIZ(getContext());
        addView(viewLIZ, 0);
        this.LLJJIJIL = viewLIZ;
        c274761Nmk.setId(ViewGroup.generateViewId());
        int visibility = c274761Nmk.getVisibility();
        c274761Nmk.setVisibility(8);
        059S.LIZIZ(visibility, 8, c274761Nmk);
        C274761Nmk c274761Nmk2 = this.LLJJIJIIJIL;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c274761Nmk2);
        c274761Nmk2.setLayoutParams(layoutParams2);
        addView(c274761Nmk);
    }

    public abstract View LIZ(Context context);

    public final <T> T getContentView() {
        T t = (T) this.LLJJIJIL;
        if (t == null) {
            return null;
        }
        return t;
    }

    public final Fragment getFragment() {
        return this.LLJJIJI;
    }

    public final C274761Nmk getPendantContainer() {
        return this.LLJJIJIIJIL;
    }

    public final 03cw getVScope() {
        return this.LL;
    }
}
