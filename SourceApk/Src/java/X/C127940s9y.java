package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS104S0101000_24_I1;

/* renamed from: X.0s9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127940s9y extends ConstraintLayout {
    public C0sA2 LL;
    public C0sA2 LLJJIJI;
    public C0sA2 LLJJIJIIJIL;
    public C0sA2 LLJJIJIL;
    public final HashMap<Integer, C0sA2> LLJJJ;
    public int LLJJJIL;
    public C0sA1 LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C127940s9y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        HashMap<Integer, C0sA2> map = new HashMap<>();
        this.LLJJJ = map;
        View viewWe = 00fM.we(2131567409, 00fM.gf(getContext()), this);
        this.LL = (C0sA2) viewWe.findViewById(2131384532);
        this.LLJJIJI = (C0sA2) viewWe.findViewById(2131384531);
        this.LLJJIJIIJIL = (C0sA2) viewWe.findViewById(2131384533);
        this.LLJJIJIL = (C0sA2) viewWe.findViewById(2131384534);
        C0sA2 c0sA2 = this.LL;
        if (c0sA2 != null) {
            c0sA2.setText(050n.LJIJI(2131856410));
        }
        C0sA2 c0sA22 = this.LLJJIJI;
        if (c0sA22 != null) {
            c0sA22.setText(050n.LJIJJ(2131856411, new Object[]{1}));
        }
        C0sA2 c0sA23 = this.LLJJIJIIJIL;
        if (c0sA23 != null) {
            c0sA23.setText(050n.LJIJJ(2131856411, new Object[]{3}));
        }
        C0sA2 c0sA24 = this.LLJJIJIL;
        if (c0sA24 != null) {
            c0sA24.setText(050n.LJIJJ(2131856411, new Object[]{5}));
        }
        map.put(30, this.LL);
        map.put(60, this.LLJJIJI);
        map.put(180, this.LLJJIJIIJIL);
        map.put(300, this.LLJJIJIL);
        Iterator<T> it = map.values().iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if (view != null) {
                view.setBackground(0c3S.LIZ(getContext()));
                view.setSelected(false);
            }
        }
        K(this.LL, 30);
        K(this.LLJJIJI, 60);
        K(this.LLJJIJIIJIL, 180);
        K(this.LLJJIJIL, 300);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(C0sA2 c0sA2, int i) {
        if (c0sA2 != 0) {
            c0sA2.setTextColor(0RDg.LIZIZ(2131107715, getContext()));
            0H7a.LJLJI(500L, c0sA2, new AwS104S0101000_24_I1(this, i, 5));
        }
    }

    public final long getSelectedOvertimeDuration() {
        return this.LLJJJIL;
    }

    public final void setDurationChangeListener(C0sA1 c0sA1) {
        this.LLJJJJ = c0sA1;
    }
}
