package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelLynxDeferSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.15Z1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z1 extends FrameLayout {
    public static final /* synthetic */ int LLJLIL = 0;
    public 0BIb LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public Function0<Boolean> LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C15Z1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(198));
    }

    private final IHybridContainerService getHybridContainerService() {
        return (IHybridContainerService) this.LLJL.getValue();
    }

    private final void setPendingLoad(Function0<Unit> function0) {
        this.LLJJJJ = function0;
        0BIb r1 = this.LL;
        if (r1 != null) {
            00fM.LJLLILLLL(function0 != null ? 4 : 0, r1);
        }
    }

    public final void LIZ() {
        setPendingLoad(null);
    }

    public final void LIZIZ(boolean z) {
        this.LLJJJIL = false;
        if (z && this.LLJJJJ != null) {
            0PEN.LJ("dropped");
        }
        setPendingLoad(null);
    }

    public final void LIZJ(String str, String str2, Fragment fragment, Function1 function1, 038Y r10) {
        if (LiveGiftPanelLynxDeferSetting.INSTANCE.deferBanner() && Intrinsics.LJI(str, this.LLJJJJJIL) && Intrinsics.LJI(str2, this.LLJJJJLIIL) && SystemClock.uptimeMillis() - this.LLJJL < 3000) {
            setPendingLoad(null);
        } else if (this.LLJJJIL) {
            setPendingLoad(new C15ZE(this, str, str2, fragment, function1, r10));
            0PEN.LJ("pending");
        } else {
            0PEN.LJ(0PEN.LIZJ == 0 ? "before_first_screen" : "in_session");
            LJ(str, str2, fragment, function1, r10);
        }
    }

    public final void LIZLLL(String str) {
        this.LLJJJIL = false;
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 == null) {
            return;
        }
        setPendingLoad(null);
        0PEN.LJ(str);
        function0.invoke();
    }

    public final void LJ(String str, String str2, LifecycleOwner lifecycleOwner, Function1<? super Long, Unit> function1, 038Y<? super Long, ? super Integer, ? super String, Unit> r26) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = SystemClock.uptimeMillis();
        this.LLJJLIIIJLLLLLLLZ = true;
        0BIb r1 = this.LL;
        if (r1 != null && r1.getParent() == this && r1.isAttachedToWindow()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            SparkContext sparkContextRl0 = getHybridContainerService().Rl0(str, lifecycleOwner);
            LJFF(sparkContextRl0, str, str2, jUptimeMillis, function1, r26);
            r1.LJJIJIIJI(sparkContextRl0);
            r1.LJI();
        } else {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            if (getChildCount() > 0) {
                try {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                    removeAllViews();
                    0BIb r12 = this.LL;
                    if (r12 != null) {
                        boolean z = 0BIb.LLLLLJLJLL;
                        r12.LJJI(true);
                    }
                } catch (Exception unused) {
                    r26.invoke(-1L, -1, "Cannot remove existing views");
                }
            }
            0BIb r0 = getHybridContainerService().QE2(getContext(), str, lifecycleOwner, true, new C15ZC(this, str, str2, jUptimeMillis2, function1, r26));
            this.LL = r0;
            addView((View) r0, -1, -1);
            C15ZO fVar = new View.OnClickListener() { // from class: X.15ZO
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        }
        0PEN.LJIIIZ += SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
    }

    public final void LJFF(final SparkContext sparkContext, final String str, final String str2, final long j, Function1<? super Long, Unit> function1, 038Y<? super Long, ? super Integer, ? super String, Unit> r18) {
        final 03KJ r2 = new 03KJ();
        r2.element = function1;
        final 03KJ r9 = new 03KJ();
        r9.element = r18;
        sparkContext.LJJLIIIJLJLI(str2 == null ? "" : str2, "banner_lynx_extra");
        sparkContext.LJJL(new 0C7y() { // from class: X.15Z4
            public final void LJJIJIL(03GF r5, String str3, 13q8 r7) {
                038Y r3 = (038Y) r9.element;
                if (r3 != null) {
                    r3.invoke(Long.valueOf(j), r7.LIZ, r7.LIZIZ);
                }
                this.setShowingUrl(null);
                this.setLynxExtra(null);
                C15Z1 c15z1 = this;
                if (Intrinsics.LJI(c15z1.LLJJJJJIL, str)) {
                    c15z1.LLJJJJJIL = null;
                    c15z1.LLJJJJLIIL = null;
                }
                if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
                    r2.element = null;
                    r9.element = null;
                    sparkContext.LJJIJIIJI(0C7y.class, this);
                }
            }

            public final void LJJJ(03GF r4) {
                Function1 function12 = (Function1) r2.element;
                if (function12 != null) {
                    function12.invoke(Long.valueOf(j));
                }
                this.setShowingUrl(str);
                this.setLynxExtra(str2);
                C15Z1 c15z1 = this;
                if (Intrinsics.LJI(c15z1.LLJJJJJIL, str)) {
                    c15z1.LLJJJJJIL = null;
                    c15z1.LLJJJJLIIL = null;
                }
                if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
                    r2.element = null;
                    r9.element = null;
                    sparkContext.LJJIJIIJI(0C7y.class, this);
                }
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.LLJJLIIIJLLLLLLLZ = false;
        super.dispatchDraw(canvas);
    }

    public final boolean getDeferLoadUntilFirstScreen() {
        return this.LLJJJIL;
    }

    public final String getLynxExtra() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Boolean> getShouldBlockClick() {
        return this.LLJJIJIL;
    }

    public final String getShowingUrl() {
        return this.LLJJIJI;
    }

    public final 0BIb getSparkView() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0BIb r1 = this.LL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJII(true);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJIL = false;
        setPendingLoad(null);
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            this.LLJJIJIL = null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Function0<Boolean> function0;
        if (motionEvent != null && motionEvent.getAction() == 0 && (function0 = this.LLJJIJIL) != null && !((Boolean) function0.invoke()).booleanValue() && 0PJR.LIZIZ()) {
            0PJR.LIZJ(303, false);
        }
        Function0<Boolean> function02 = this.LLJJIJIL;
        return function02 != null ? ((Boolean) function02.invoke()).booleanValue() : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        super.onLayout(z, i, i2, i3, i4);
        0PEN.LJIIJ += SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            super.onMeasure(i, i2);
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        super.onMeasure(i, i2);
        0PEN.LJIIJ += SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
    }

    public final void setDeferLoadUntilFirstScreen(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setLynxExtra(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setOverlayStyle(boolean z) {
        if (this.LLJJJ == z) {
            return;
        }
        this.LLJJJ = z;
    }

    public final void setShouldBlockClick(Function0<Boolean> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setShowingUrl(String str) {
        this.LLJJIJI = str;
    }

    public final void setSparkView(0BIb r1) {
        this.LL = r1;
    }
}
