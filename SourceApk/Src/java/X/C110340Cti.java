package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110340Cti extends 05LT implements 06Jn {
    public boolean LLZL;
    public boolean LLZLI;
    public boolean LLZLL;
    public boolean LLZLLIL;
    public boolean LLZLLLL;
    public String LLZZ;
    public final 02zH LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public boolean LLZZZZ;
    public long a;
    public boolean b;
    public Function1<? super 1USW, Unit> c;
    public boolean d;
    public View.OnTouchListener e;

    public C110340Cti(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZZ = "";
        this.LLZZJLIL = 02zF.LIZJ(new C0DN5());
        this.a = System.currentTimeMillis();
    }

    private final float getSpringDragValue() {
        return ((Number) this.LLZZJLIL.getValue()).floatValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJIJ(float f, float f2) {
        if (!this.LLZZLLIL || ((getLayoutDirection() == 1 && f >= f2) || (getLayoutDirection() != 1 && f <= f2))) {
            return f - f2;
        }
        float f3 = 1;
        return getWidth() * (f3 - (f3 / (((getSpringDragValue() * (f - f2)) / getWidth()) + f3)));
    }

    public final void LJJJ(int i, int i2, int i3) {
        if (!this.LLZZZIL) {
            super/*X.05LB*/.LJJJ(i, 0, i3);
            return;
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        SettingsManager.LIZLLL().getClass();
        C128000fM.LJJZZI(SettingsManager.LJFF("photo_mode_last_image_swipe_icon_animation_duration", 150L), bPEAHandler, new 0dU8(this, i, i3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ() {
        PagerAdapter adapter = getAdapter();
        int count = adapter != null ? adapter.getCount() : 2;
        if (!this.LLZLLIL || count < 2 || getCurrentItem() != count - 2) {
            setFlingEnabled(true);
        } else if (getLayoutDirection() == 1) {
            setRightFlingEnabled(false);
        } else {
            setLeftFlingEnabled(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJJJJL(int i) {
        boolean z = getCurrentItem() == 0;
        if (getLayoutDirection() == 1) {
            if (!z || i <= 0) {
            }
        }
        if (z && i < 0) {
            return true;
        }
        return LJJJJL(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJJJL(int i) {
        if (getLayoutDirection() == 1) {
            if (!this.b || i >= 0) {
                return false;
            }
        } else if (!this.b || i <= 0) {
            return false;
        }
        return true;
    }

    public final void LJZ(int i, boolean z) {
        try {
            super.LJZ(i, z);
            this.LLZLI = false;
        } catch (IllegalStateException e) {
            03Ki.LJI(e);
        } catch (NullPointerException e2) {
            03Ki.LJI(e2);
        }
    }

    public final boolean canScrollHorizontally(int i) {
        Function1<? super 1USW, Unit> function1;
        PagerAdapter adapter;
        PagerAdapter adapter2;
        boolean z;
        boolean z2 = this.LLZL;
        if (!z2) {
            Function1<? super 1USW, Unit> function12 = this.c;
            if (function12 != null) {
                function12.invoke(new 1USW(i, "slide_not_supported", this.d, z2, this.LLZLI));
            }
            return false;
        }
        if (((Boolean) C0DAY.LIZ.getValue()).booleanValue() && !(z = this.LLZLI) && !this.LLZLL) {
            Function1<? super 1USW, Unit> function13 = this.c;
            if (function13 != null) {
                function13.invoke(new 1USW(i, "slide_not_on_image", this.d, this.LLZL, z));
            }
            return false;
        }
        if (this.LLZLL && LJJJJJL(i)) {
            Function1<? super 1USW, Unit> function14 = this.c;
            if (function14 != null) {
                function14.invoke(new 1USW(i, "right_swipe_at_edge", this.d, this.LLZL, this.LLZLI));
            }
            return false;
        }
        if (this.LLZLLIL && !this.LLZLLLL && this.LLZLI && LJJJJL(i) && ((0Df3.LIZ() == 3 && (adapter2 = getAdapter()) != null && adapter2.getCount() > 1) || (0Df3.LIZ() == 5 && ((adapter = getAdapter()) == null || adapter.getCount() > 0)))) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.a;
            02zH r5 = C219741Eyu.LIZ;
            if (jCurrentTimeMillis < ((Number) r5.getValue()).intValue()) {
                if (!this.LLZZZZ) {
                    String str = this.LLZZ;
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", str, r2);
                    r3.LJI("gesture", "swipe", r2);
                    047M.LJIIZILJ("swipe_at_last_image_blocked", r3.LIZ);
                    this.LLZZZZ = true;
                }
                this.a -= ((Number) r5.getValue()).intValue();
                return true;
            }
        }
        boolean zCanScrollHorizontally = super/*X.05LB*/.canScrollHorizontally(i);
        if (!zCanScrollHorizontally && (function1 = this.c) != null) {
            function1.invoke(new 1USW(i, "DmtViewPager", this.d, this.LLZL, this.LLZLI));
        }
        return zCanScrollHorizontally;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            r3 = 1
            r2 = 0
            if (r5 == 0) goto L1d
            int r0 = r5.getAction()
            if (r0 != 0) goto Le
            r4.d = r3
            if (r5 == 0) goto L1d
        Le:
            int r0 = r5.getAction()
            if (r0 == r3) goto L1b
            int r1 = r5.getAction()
            r0 = 3
            if (r1 != r0) goto L1d
        L1b:
            r4.d = r2
        L1d:
            android.view.View$OnTouchListener r0 = r4.e
            if (r0 == 0) goto L28
            boolean r0 = r0.onTouch(r4, r5)
            if (r0 != r3) goto L28
            return r3
        L28:
            boolean r0 = super/*X.05LB*/.dispatchTouchEvent(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110340Cti.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final String getEnterFrom() {
        return this.LLZZ;
    }

    public final View.OnTouchListener getOnDispatchTouchEventListener() {
        return this.e;
    }

    public final boolean getOnFYP() {
        return this.LLZLLIL;
    }

    public final boolean getOnLastPage() {
        return this.b;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.LLZZZZ = false;
        }
        if (this.LLZL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLZL) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setAd(boolean z) {
        this.LLZLLLL = z;
    }

    public final void setEnterFrom(String str) {
        this.LLZZ = str;
    }

    public final void setOnCannotScrollHorizontallyListener$post_mode_release(Function1<? super 1USW, Unit> function1) {
        this.c = function1;
    }

    public final void setOnDispatchTouchEventListener(View.OnTouchListener onTouchListener) {
        this.e = onTouchListener;
    }

    public final void setOnFYP(boolean z) {
        this.LLZLLIL = z;
    }

    public final void setOnLastPage(boolean z) {
        this.a = System.currentTimeMillis();
        this.b = z;
    }

    public final void setSlideSupported(boolean z) {
        this.LLZL = z;
    }

    public final void setSmoothScrollDelay(boolean z) {
        this.LLZZZIL = z;
    }

    public final void setSpringDragEnabled(boolean z) {
        this.LLZZLLIL = z;
    }

    public final void setSwipingOnImage(boolean z) {
        this.LLZLI = z;
    }

    public final void setSwipingOnRight(boolean z) {
        this.LLZLL = z;
    }
}
