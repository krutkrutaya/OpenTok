package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS104S0101000_24_I1;

/* renamed from: X.0s9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127930s9x extends ConstraintLayout {
    public C0sA2 LL;
    public C0sA2 LLJJIJI;
    public C0sA2 LLJJIJIIJIL;
    public C0sA2 LLJJIJIL;
    public C0sA2 LLJJJ;
    public C0sA2 LLJJJIL;
    public final HashMap<Integer, C0sA2> LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public TuxSheet LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C127930s9x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        HashMap<Integer, C0sA2> map = new HashMap<>();
        this.LLJJJJ = map;
        this.LLJJJJJIL = 1;
        this.LLJJJJLIIL = 1;
        View viewWe = 00fM.we(2131567406, 00fM.gf(getContext()), this);
        this.LL = (C0sA2) viewWe.findViewById(2131369024);
        this.LLJJIJI = (C0sA2) viewWe.findViewById(2131369025);
        this.LLJJIJIIJIL = (C0sA2) viewWe.findViewById(2131369021);
        this.LLJJIJIL = (C0sA2) viewWe.findViewById(2131369022);
        this.LLJJJ = (C0sA2) viewWe.findViewById(2131369023);
        this.LLJJJIL = (C0sA2) viewWe.findViewById(2131369026);
        C0sA2 c0sA2 = this.LL;
        if (c0sA2 != null) {
            c0sA2.setText(050n.LJIJJ(2131846779, new Object[]{3}));
        }
        C0sA2 c0sA22 = this.LLJJIJI;
        if (c0sA22 != null) {
            c0sA22.setText(050n.LJIJJ(2131846779, new Object[]{5}));
        }
        C0sA2 c0sA23 = this.LLJJIJIIJIL;
        if (c0sA23 != null) {
            c0sA23.setText(050n.LJIJJ(2131846779, new Object[]{10}));
        }
        C0sA2 c0sA24 = this.LLJJIJIL;
        if (c0sA24 != null) {
            c0sA24.setText(050n.LJIJJ(2131846779, new Object[]{15}));
        }
        C0sA2 c0sA25 = this.LLJJJ;
        if (c0sA25 != null) {
            c0sA25.setText(050n.LJIJJ(2131846779, new Object[]{20}));
        }
        map.put(3, this.LL);
        map.put(5, this.LLJJIJI);
        map.put(10, this.LLJJIJIIJIL);
        map.put(15, this.LLJJIJIL);
        map.put(20, this.LLJJJ);
        map.put(0, this.LLJJJIL);
        Iterator<T> it = map.values().iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if (view != null) {
                view.setBackground(0c3S.LIZ(getContext()));
                view.setSelected(false);
            }
        }
        M(this.LL, 3);
        M(this.LLJJIJI, 5);
        M(this.LLJJIJIIJIL, 10);
        M(this.LLJJIJIL, 15);
        M(this.LLJJJ, 20);
        M(this.LLJJJIL, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0sA2, android.view.View] */
    public final void K(int i) {
        Iterator<T> it = this.LLJJJJ.values().iterator();
        while (it.hasNext()) {
            ?? r2 = (C0sA2) it.next();
            if (r2 != 0) {
                r2.setSelected(false);
                if (r2 != 0) {
                    r2.setTextColor(0RDg.LIZIZ(2131107828, getContext()));
                    r2.setIconColor(0RDg.LIZIZ(2131107828, getContext()));
                }
            }
        }
        View view = (View) this.LLJJJJ.get(Integer.valueOf(i));
        if (view != null) {
            view.setSelected(true);
        }
        C0sA2 c0sA2 = this.LLJJJJ.get(Integer.valueOf(i));
        if (c0sA2 != null) {
            c0sA2.setTextColor(0RDg.LIZIZ(2131107826, getContext()));
        }
        C0sA2 c0sA22 = this.LLJJJJ.get(Integer.valueOf(i));
        if (c0sA22 != null) {
            c0sA22.setIconColor(0RDg.LIZIZ(2131107826, getContext()));
        }
        if (i == 0) {
            i = this.LLJJJJLIIL;
        }
        this.LLJJJJJIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(C0sA2 c0sA2, int i) {
        if (c0sA2 != 0) {
            0H7a.LJLJI(500L, c0sA2, new AwS104S0101000_24_I1(this, i, 4));
        }
    }

    public final long getSelectedDuration() {
        return this.LLJJJJJIL * 60;
    }

    public final void setSelectedButtonByMin(int i) {
        if (this.LLJJJJ.get(Integer.valueOf(i)) != null) {
            K(i);
            return;
        }
        C0sA2 c0sA2 = this.LLJJJIL;
        if (c0sA2 != null) {
            c0sA2.setText(050n.LJIJJ(2131846779, new Object[]{Integer.valueOf(i)}));
        }
        this.LLJJJJLIIL = i;
        K(0);
    }
}
