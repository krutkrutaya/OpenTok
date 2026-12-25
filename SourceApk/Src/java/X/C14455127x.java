package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.127x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14455127x extends FrameLayout {
    public C14455127x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100512);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final void LIZ(04Ai r3, AbstractC1506812Vm abstractC1506812Vm) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        if (abstractC1506812Vm == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
        } else {
            int visibility2 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility2, 0, this);
            abstractC1506812Vm.LIZ(r3);
            addView(abstractC1506812Vm.LIZIZ());
        }
    }
}
