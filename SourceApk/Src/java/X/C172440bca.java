package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.0bca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172440bca extends FrameLayout {
    public final LinearLayout LL;
    public final LinearLayout LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;

    public C172440bca(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout.inflate(context, 2131567737, this);
        setBackground(context.getDrawable(2130974851));
        this.LL = (LinearLayout) getRootView().findViewById(2131381562);
        this.LLJJIJIIJIL = getRootView().findViewById(2131379013);
        this.LLJJIJI = (LinearLayout) getRootView().findViewById(2131375642);
        this.LLJJIJIL = getRootView().findViewById(2131379014);
    }

    public final void setHighGearDuration(long j) {
        030i r2 = this.LLJJIJIL;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('s');
            r2.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void setLowGearDuration(long j) {
        030i r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('s');
            r2.setText(02y4.LIZIZ(sbLIZ));
        }
    }
}
