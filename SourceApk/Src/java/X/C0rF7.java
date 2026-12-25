package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.lifecycle.LiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import zu4.m;

/* renamed from: X.0RF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0RF7 extends C0RF5 implements C0RF6 {
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0Gf5 LLJJJJJIL;
    public C0RIY LLJJJJLIIL;
    public C152530RJz LLJJL;
    public final C0RF9<InterfaceC162160Rio> LLJJLIIIJLLLLLLLZ;

    public C0RF7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
        this.LLJJJJ = true;
        this.LLJJLIIIJLLLLLLLZ = new C0RF9<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        this.LLJJJ = true;
        invalidate();
        C0RF9<InterfaceC162160Rio> c0rf9 = this.LLJJLIIIJLLLLLLLZ;
        if (c0rf9.LIZLLL) {
            throw new IllegalStateException("Iteration already started");
        }
        c0rf9.LIZLLL = true;
        c0rf9.LIZIZ = null;
        C0RFA<InterfaceC162160Rio> c0rfa = c0rf9.LIZJ;
        ArrayList arrayList = c0rf9.LIZ;
        c0rfa.LIZ = arrayList;
        c0rfa.LIZIZ = arrayList.size();
        C0RFA<InterfaceC162160Rio> c0rfa2 = c0rf9.LIZJ;
        try {
            int i = c0rfa2.LIZIZ;
            for (int i2 = 0; i2 < i; i2++) {
                ((InterfaceC162160Rio) ListProtector.get(c0rfa2.LIZ, i2)).LIZ();
            }
        } finally {
            this.LLJJLIIIJLLLLLLLZ.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zPush = MethodIDManager.push(71827);
        if (this.LLJJJJ) {
            boolean zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
            if (zPush) {
                MethodIDManager.pop();
            }
            return zDispatchTouchEvent;
        }
        if (!zPush) {
            return false;
        }
        MethodIDManager.pop();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        if (this.LLJJJ) {
            super/*androidx.recyclerview.widget.RecyclerView*/.draw(canvas);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean fling(int i, int i2) {
        int iLJIIIIZZ;
        float f;
        float fLJIIIIZZ;
        if (!m.LJIIIZ().LIZJ(31744, "search_scrolling_fling_velocity_optimization_enabled", true, false)) {
            return super/*androidx.recyclerview.widget.RecyclerView*/.fling(i, i2);
        }
        int scaledMaximumFlingVelocity = ViewConfiguration.get(getContext()).getScaledMaximumFlingVelocity();
        if (m.LJIIIZ().LIZJ(31744, "search_scrolling_refresh_rate_scroll_velocity_optimization", true, false)) {
            float fLIZ = C0RMW.LIZ.LIZ(getContext());
            double d = 0.95f;
            iLJIIIIZZ = (int) (scaledMaximumFlingVelocity * ((float) (m.LJIIIZ().LJIIIIZZ(31744, "search_scrolling_fling_velocity_cap_limit", true, 1.0f) * Math.pow(d, (int) ((Math.max(fLIZ, 60.0f) - 60.0f) / 30.0f)))));
            f = i2;
            fLJIIIIZZ = (float) (m.LJIIIZ().LJIIIIZZ(31744, "search_scrolling_fling_discount_factor", true, 1.0f) * Math.pow(d, (int) ((Math.max(fLIZ, 60.0f) - 60.0f) / 30.0f)));
        } else {
            iLJIIIIZZ = (int) (scaledMaximumFlingVelocity * m.LJIIIZ().LJIIIIZZ(31744, "search_scrolling_fling_velocity_cap_limit", true, 1.0f));
            f = i2;
            fLJIIIIZZ = m.LJIIIZ().LJIIIIZZ(31744, "search_scrolling_fling_discount_factor", true, 1.0f);
        }
        return super/*androidx.recyclerview.widget.RecyclerView*/.fling(i, Math.max(-iLJIIIIZZ, Math.min((int) (f * fLJIIIIZZ), iLJIIIIZZ)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void forceLayout() {
        super/*android.view.ViewGroup*/.forceLayout();
        C0RIY c0riy = this.LLJJJJLIIL;
        if (c0riy != null) {
            c0riy.LIZ();
        }
    }

    @Override // X.C0RF6
    public 0Gf5 getContainerProvider() {
        return this.LLJJJJJIL;
    }

    public C0RIY getOnLayoutRequestListener() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*androidx.recyclerview.widget.RecyclerView*/.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        super/*android.view.ViewGroup*/.onWindowVisibilityChanged(i);
        C152530RJz c152530RJz = this.LLJJL;
        if (c152530RJz != null) {
            boolean z = i == 0;
            if (z != c152530RJz.LLJJIJI) {
                c152530RJz.LLJJIJI = z;
                ((LiveData) c152530RJz.LLJJIJIIJIL.getValue()).setValue(z ? 1 : 0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestLayout() {
        super/*androidx.recyclerview.widget.RecyclerView*/.requestLayout();
        C0RIY c0riy = this.LLJJJJLIIL;
        if (c0riy != null) {
            c0riy.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        super/*android.view.ViewGroup*/.setAlpha(f);
    }

    public void setContainerProvider(0Gf5 r1) {
        this.LLJJJJJIL = r1;
    }

    public void setOnLayoutRequestListener(C0RIY c0riy) {
        this.LLJJJJLIIL = c0riy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setWindowVisibilityStatus(C152530RJz c152530RJz) {
        this.LLJJL = c152530RJz;
        if (c152530RJz != null) {
            boolean z = getWindowVisibility() == 0;
            if (z != c152530RJz.LLJJIJI) {
                c152530RJz.LLJJIJI = z;
                ((LiveData) c152530RJz.LLJJIJIIJIL.getValue()).setValue(z ? 1 : 0);
            }
        }
    }
}
