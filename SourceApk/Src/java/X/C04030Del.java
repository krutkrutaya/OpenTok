package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Del, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04030Del extends AbstractC04000Dei implements 05Cf, 08ms {
    public final /* synthetic */ 08qN LLJJIJI;
    public 09X5 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C0F2R LLJJJ;
    public Function0<Unit> LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C04030Del(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C04030Del(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        08qN r2 = new 08qN();
        this.LLJJIJI = r2;
        this.LLJJJJ = -1L;
        this.LLJJL = 02zF.LIZJ(new C17600EEo());
        if (08Il.LIZIZ()) {
            r2.LL = this;
        }
    }

    private final 033M getMainScope() {
        return (033M) this.LLJJL.getValue();
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final View LIZ() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03930Deb
    public final void LIZIZ() {
        C0F2R c0f2r;
        this.LLJJLIIIJLLLLLLLZ = false;
        C0F2R c0f2r2 = this.LLJJJ;
        if (c0f2r2 != null && c0f2r2.getParent() != null && (c0f2r = this.LLJJJ) != null) {
            c0f2r.LIZ();
        }
        040a r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03920Dea
    public final boolean LIZJ(063X r2) {
        C0F2R c0f2r;
        C52630FgP.LIZIZ(this);
        C0F2R c0f2r2 = this.LLJJJ;
        if (c0f2r2 == null || c0f2r2.getParent() == null || (c0f2r = this.LLJJJ) == null) {
            return false;
        }
        return c0f2r.LIZJ(r2);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03920Dea
    public final boolean LIZLLL() {
        if (this.LLJJJ == null) {
            return false;
        }
        View viewRootView = rootView();
        if (viewRootView != null) {
            00fM.LJLLILLLL(8, viewRootView);
        }
        C0F2R c0f2r = this.LLJJJ;
        if (c0f2r == null) {
            return true;
        }
        int visibility = c0f2r.getVisibility();
        c0f2r.setVisibility(0);
        059S.LIZIZ(visibility, 0, c0f2r);
        return true;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03920Dea
    public final void LJ(C0F2R c0f2r) {
        this.LLJJJ = c0f2r;
        010Q.LIZIZ(new 0Ftq(this, c0f2r), 010Q.LJIIIIZZ, (010K) null);
        if (((Boolean) 08zu.LIZIZ.getValue()).booleanValue() && !c0f2r.LJJIJIL()) {
            09IA.LIZ(this);
        }
        C52630FgP.LIZ(this, c0f2r);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final void LJFF() {
        C0F2R c0f2r = this.LLJJJ;
        if (c0f2r != null) {
            c0f2r.LJIILLIIL();
        }
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final void LJI(int i) {
        C0F2R c0f2r;
        if (this.LLJJLIIIJLLLLLLLZ) {
            C0F2R c0f2r2 = this.LLJJJ;
            if (c0f2r2 != null && c0f2r2.getParent() != null && (c0f2r = this.LLJJJ) != null) {
                c0f2r.LJI(i);
            }
            09X5 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LJIILLIIL(i, this);
            }
        }
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03930Deb
    public final void LJII(09X5 r1) {
        this.LLJJIJIIJIL = r1;
        LJIILJJIL();
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final TextView LJIIIIZZ() {
        LJIILJJIL();
        return (TextView) findViewById(2131363452);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final View LJIIIZ() {
        return this;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final TextView LJIIJ() {
        return (TextView) findViewById(2131363455);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final View LJIIJJI() {
        View viewFindViewById = findViewById(2131380029);
        viewFindViewById.setTag("FeedMultiTagLayoutListButton");
        return viewFindViewById;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final void LJIIL(double d) {
        C0F2R c0f2r = this.LLJJJ;
        if (c0f2r != null) {
            c0f2r.LJIIIIZZ(d);
        }
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final TextView LJIILIIL() {
        LJIILJJIL();
        return (TextView) findViewById(2131363450);
    }

    public final void LJIILJJIL() {
        if (this.LLJJIJIL) {
            return;
        }
        01I2.LIZLLL(2131560575, 04Ae.LIZ(getContext()), this, true);
        this.LLJJIJIL = true;
        float f = 09IA.LIZ;
        09IA.LIZJ(4, rootView());
        05hL.LIZ(this, (05Yp) 05Lu.LJJJJLI.getValue());
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final SmartImageView LJIILL() {
        return findViewById(2131363446);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03920Dea
    public final void LJIILLIIL() {
        010Q.LIZIZ(new Callable() { // from class: X.0FYj
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("FeedMultiTagLayout@629c.removeCustomView$1");
                this.LL.getClass();
                for (int childCount = this.LL.getChildCount() - 1; -1 < childCount; childCount--) {
                    if (this.LL.getChildAt(childCount) instanceof C0F2R) {
                        C04030Del c04030Del = this.LL;
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c04030Del, (View) null);
                        c04030Del.removeViewAt(childCount);
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FeedMultiTagLayout@629c.removeCustomView$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
        this.LLJJJ = null;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03930Deb
    public final void LJIJ() {
        this.LLJJLIIIJLLLLLLLZ = true;
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = 040A.LIZLLL(getMainScope(), (CoroutineContext) null, (040F) null, new 0J0n(this, (03z4) null), 3);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final TextView LJIJI() {
        return (TextView) findViewById(2131363472);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final View LJIJJ() {
        return findViewById(2131363342);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final TuxIconView LJIJJLI() {
        return findViewById(2131363447);
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final TextView LJIL() {
        return (TextView) findViewById(2131363456);
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        06t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03970Def
    public String getAwemeId() {
        Aweme awemeLIZ;
        09X5 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (awemeLIZ = r0.LIZ()) == null) {
            return null;
        }
        return awemeLIZ.getAid();
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public Map<String, String> getStayTimeBizExtraMap() {
        C0FO1 anchorMobConfiguration;
        Function0<? extends Map<String, String>> function0;
        C0F2R c0f2r = this.LLJJJ;
        Map<String, String> map = (c0f2r == null || (anchorMobConfiguration = c0f2r.getAnchorMobConfiguration()) == null || (function0 = anchorMobConfiguration.LIZLLL) == null) ? null : (Map) function0.invoke();
        if (this.LLJJJ != null) {
            return map;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJI.LIZIZ();
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03930Deb
    public final void onBind() {
        LJIILJJIL();
        if (this.LLJJIJIL) {
            07hg.LIZ(this, 05MC.V_VISIBLITY, (05MO) 09Iz.LJIL.getValue());
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            TextView textViewLJIIIIZZ = LJIIIIZZ();
            if (textViewLJIIIIZZ != null) {
                textViewLJIIIIZZ.setText("");
                ViewGroup.LayoutParams layoutParams = textViewLJIIIIZZ.getLayoutParams();
                layoutParams.width = -2;
                00fM.g6(textViewLJIIIIZZ, layoutParams);
            }
            TextView textViewLJIL = LJIL();
            if (textViewLJIL != null) {
                00fM.LJLZ(8, textViewLJIL);
            }
            TextView textViewLJIILIIL = LJIILIIL();
            if (textViewLJIILIIL != null) {
                00fM.LJLZ(8, textViewLJIILIIL);
                textViewLJIILIIL.setText("");
                ViewGroup.LayoutParams layoutParams2 = textViewLJIILIIL.getLayoutParams();
                layoutParams2.width = -2;
                00fM.g6(textViewLJIILIIL, layoutParams2);
            }
            TuxIconView tuxIconViewLJIJJLI = LJIJJLI();
            if (tuxIconViewLJIJJLI != null) {
                00fM.LLLLLLL(tuxIconViewLJIJJLI, 8);
            }
            SmartImageView smartImageViewLJIILL = LJIILL();
            if (smartImageViewLJIILL != null) {
                smartImageViewLJIILL.setImageResource(2131100392);
            }
            TextView textViewLJIIJ = LJIIJ();
            if (textViewLJIIJ != null) {
                textViewLJIIJ.setText("");
                00fM.LJLZ(8, textViewLJIIJ);
            }
            View viewFindViewById = findViewById(2131379226);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                layoutParams3.height = -2;
                layoutParams3.width = -2;
                00fM.U5(viewFindViewById, layoutParams3);
            }
            this.LLJJJJJIL = false;
            this.LLJJJJ = -1L;
            040a r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
        }
        09X5 r0 = this.LLJJIJIIJIL;
        if (r0 != null && r0.LJIILL()) {
            int visibility2 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility2, 0, this);
        }
        if (this.LLJL) {
            float f = 09IA.LIZ;
            Integer numLIZIZ = 08zt.LIZIZ();
            09IA.LIZIZ(numLIZIZ != null ? numLIZIZ.intValue() : 4, this);
            if (!09ID.LIZIZ()) {
                09IA.LIZ(rootView());
            }
            View viewRootView = rootView();
            if (viewRootView != null) {
                C48210FYh.LIZIZ(viewRootView, LJIILL());
            }
        }
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03930Deb
    public final void onDestroy() {
        final C0nLG c0nLG = new C0nLG(this);
        if (((Boolean) C1cGH.LJFF.getValue()).booleanValue()) {
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                c0nLG.invoke();
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0nLF
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CommerceMemoryLeakOptimizationV2Experiment@429c.sam$java_lang_Runnable$0");
                        try {
                            c0nLG.invoke();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CommerceMemoryLeakOptimizationV2Experiment@429c.sam$java_lang_Runnable$0");
                        }
                        02xm.LIZIZ("CommerceMemoryLeakOptimizationV2Experiment@429c.sam$java_lang_Runnable$0");
                    }
                });
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJI.LIZJ();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Function0<Unit> function0;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() != 1 || (function0 = this.LLJJJIL) == null) {
            return false;
        }
        function0.invoke();
        return false;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public final View rootView() {
        LJIILJJIL();
        return findViewById(2131363448);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(r1, this, Float.valueOf(f));
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public void setAnimationBundle(0JdJ r3) {
        this.LLJJJJ = r3.LIZ;
        this.LLJJJJJIL = r3.LIZIZ;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public void setCommodityCard(085I r1) {
    }

    public void setCustomRiskId(String str) {
    }

    public final void setFeedAnchorStyleEnabled$common_feed_release(boolean z) {
        this.LLJL = z;
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03940Dec
    public void setInteceptorTouchAction(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public void setOnPerfListener(0ALu r2) {
        this.LLJJIJI.setOnPerfListener(r2);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        06t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(r1, this, Integer.valueOf(i));
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03930Deb
    public final void unBind() {
    }

    @Override // X.AbstractC04000Dei, X.InterfaceC03930Deb
    public final void zn() {
        setOnPerfListener(new 0ALu() { // from class: X.0ELX
            public final void LIZ(long j) {
                Aweme awemeLIZ;
                08Zl r1 = 08Zl.LIZ;
                09X5 r0 = this.LIZ.LLJJIJIIJIL;
                String aid = (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid();
                String end = 08J8.P_ANCHOR_FCP.getEnd();
                r1.getClass();
                08Zl.LIZJ(aid, end, (Long) null, (09J5) null, (Map) null, (0XdS) null);
            }
        });
    }
}
