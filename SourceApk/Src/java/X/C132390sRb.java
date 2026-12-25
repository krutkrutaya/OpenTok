package X;

import Y.ALAdapterS1S0200000_17_I1;
import Y.AUListenerS111S0300000_24_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import java.security.SecureRandom;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132390sRb extends FrameLayout implements C0sR4, C0sSG {
    public ViewGroup LL;
    public String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final 01de LLJJJ;
    public C132520sRo LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public final 03zJ LLJJJJLIIL;
    public Animator LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public C132210sQj LLJL;
    public final float LLJLIL;
    public C0sQU LLJLILLLLZIIL;
    public Function2<? super Boolean, ? super String, Unit> LLJLL;

    public C132390sRb(ViewGroup viewGroup, String str, boolean z) {
        super(viewGroup.getContext());
        this.LL = viewGroup;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = new 03zJ();
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 5));
        00fM.xe(2131569135, 00fM.gf(getContext()), this, true);
        this.LLJJIJIL = findViewById(2131364231);
        this.LLJJJ = findViewById(2131372039);
        ViewGroup.LayoutParams layoutParamsLJLI = LJLI(new Rect());
        05CD.LIZJ(this);
        setLayoutParams(layoutParamsLJLI);
        getRoot().setClipChildren(false);
        this.LLJLIL = 04BV.LIZIZ(2);
    }

    public static final int LIZLLL(boolean z, C0sQU c0sQU) {
        PointF pointF;
        if (!z) {
            return c0sQU.LIZ.LIZ;
        }
        C132140sQc c132140sQcLJI = c0sQU.LJI();
        return (int) ((c132140sQcLJI == null || (pointF = c132140sQcLJI.LJFF) == null) ? 0.0f : pointF.x);
    }

    public static final int LJ(boolean z, C0sQU c0sQU) {
        PointF pointF;
        if (!z) {
            return c0sQU.LIZ.LIZIZ;
        }
        C132140sQc c132140sQcLJI = c0sQU.LJI();
        return (int) ((c132140sQcLJI == null || (pointF = c132140sQcLJI.LJFF) == null) ? 0.0f : pointF.y);
    }

    private final C162960teS getAvatarImageLoadListener() {
        return (C162960teS) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final void setWiggleAnimator(Animator animator) {
        this.LLJJL = animator;
        if (animator == null) {
            this.LLJJJIL = null;
        }
    }

    @Override // X.InterfaceC130040sIa
    public final void D(C0sIX c0sIX, String str, Function2 function2) {
        C0sQJ.LJI(this, c0sIX, str, function2);
    }

    @Override // X.C0sSG
    public final void LIZ(Function2<? super Boolean, ? super String, Unit> function2, 01de r2, C0sR1 c0sR1, 00Qx r4) {
        C0sSC.LIZIZ(this, function2, r2, c0sR1, r4);
    }

    @Override // X.InterfaceC130040sIa
    public final void LIZIZ() {
        C0sQJ.LJII(this);
    }

    public final void LIZJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopAnimation stopLottie:");
        sbLIZ.append(z);
        C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LLJJJ.cancelAnimation();
            this.LLJJJ.removeAllAnimatorListeners();
            0H7a.LJLLILLLL(this.LLJJJ, false);
            this.LLJL = null;
        }
        Animator animator = this.LLJJL;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLJJL;
        if (animator2 != null) {
            animator2.removeAllListeners();
        }
        setWiggleAnimator(null);
    }

    public final void LJFF(C0sQU c0sQU) {
        float f;
        Animator animator;
        C132140sQc c132140sQcLJI = c0sQU.LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLottieByGeniusModel id:");
        sbLIZ.append(c0sQU.LIZIZ);
        sbLIZ.append(" config:");
        sbLIZ.append(c132140sQcLJI);
        C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ));
        float f2 = 1.0f;
        if (this.LLJJIJIIJIL) {
            if (c132140sQcLJI != null && (c132140sQcLJI.LIZIZ || c132140sQcLJI.LIZ)) {
                0353 r10 = this.LLJJIJIL;
                float f3 = c132140sQcLJI.LIZIZ ? this.LLJLIL : 0.0f;
                if (c132140sQcLJI.LIZ) {
                    f = 0.875f;
                    f2 = 1.125f;
                } else {
                    f = 1.0f;
                }
                C132520sRo c132520sRo = new C132520sRo(f3, f, f2, 1);
                if (Intrinsics.LJI(c132520sRo, this.LLJJJIL)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("wiggleInfo is the same as curWiggleInfo ");
                    sbLIZ2.append(c132520sRo);
                    C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                this.LLJJJIL = c132520sRo;
                Animator animator2 = this.LLJJL;
                if (animator2 != null && animator2.isRunning() && (animator = this.LLJJL) != null) {
                    animator.cancel();
                }
                float f4 = c132520sRo.LIZ;
                r10.setPivotX(r10.getMeasuredWidth() / 2.0f);
                r10.setPivotY(r10.getMeasuredHeight() / 2.0f);
                SecureRandom secureRandom = new SecureRandom();
                long j = (long) (1000 / f4);
                03KK r7 = new 03KK();
                r7.element = secureRandom.nextBoolean() ? 1 : -1;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setStartDelay(03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, 300L)));
                valueAnimatorOfFloat.setDuration(j);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS111S0300000_24_I1(c132520sRo, r7, r10, 0));
                valueAnimatorOfFloat.addListener(new ALAdapterS1S0200000_17_I1(r7, secureRandom, 0));
                valueAnimatorOfFloat.start();
                setWiggleAnimator(valueAnimatorOfFloat);
                return;
            }
        }
        Animator animator3 = this.LLJJL;
        if (animator3 != null) {
            animator3.cancel();
        }
        Animator animator4 = this.LLJJL;
        if (animator4 != null) {
            animator4.removeAllListeners();
        }
        setWiggleAnimator(null);
        00fM.zc(this.LLJJIJIL, 1.0f);
        00fM.Zc(this.LLJJIJIL, 1.0f);
        00fM.sd(this.LLJJIJIL, 0.0f);
        00fM.Pd(this.LLJJIJIL, 0.0f);
    }

    public final void LJI(C132210sQj c132210sQj) {
        FrameLayout.LayoutParams layoutParams;
        01de r3 = this.LLJJJ;
        ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
        FrameLayout.LayoutParams layoutParams3 = null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            C132160sQe c132160sQe = c132210sQj.LIZIZ;
            layoutParams.width = c132160sQe.LIZJ;
            layoutParams.height = c132160sQe.LIZLLL;
            layoutParams.gravity = 8388659;
            layoutParams.setMarginStart(c132160sQe.LIZ);
            layoutParams.topMargin = c132210sQj.LIZIZ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try start lottie,config's value curPlayingLottieConfig:");
            sbLIZ.append(this.LLJL);
            sbLIZ.append(" topMargin:");
            sbLIZ.append(layoutParams.topMargin);
            sbLIZ.append(" marginStart:");
            sbLIZ.append(layoutParams.getMarginStart());
            C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ));
            layoutParams3 = layoutParams;
        }
        00fM.t6(r3, layoutParams3);
    }

    @Override // X.InterfaceC130040sIa
    public final void LJJJJLI(C0sIX c0sIX) {
        C0sQJ.LJ(this, c0sIX);
        0H7a.LJLLILLLL(this, false);
    }

    @Override // X.InterfaceC130040sIa
    public final boolean LJJZZIII() {
        return getParent() != null;
    }

    @Override // X.InterfaceC130040sIa
    public final ViewGroup.LayoutParams LJLI(Rect rect) {
        return C0sQJ.LIZIZ(this, rect);
    }

    @Override // X.InterfaceC130040sIa
    public final void LJLIIIL(View view) {
        C0sQJ.LJIIIIZZ(this, view);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01a9  */
    @Override // X.InterfaceC130040sIa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJL(X.C0sIX r8, java.lang.String r9, boolean r10, kotlin.jvm.functions.Function2 r11) {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132390sRb.LJLJJL(X.0sIX, java.lang.String, boolean, kotlin.jvm.functions.Function2):void");
    }

    @Override // X.InterfaceC130040sIa
    public final void LJZL(List list, C0sIX c0sIX, Function2 function2) {
        C0sQJ.LJIIIZ(this, list, c0sIX, function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0286  */
    @Override // X.InterfaceC130040sIa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFFF(java.util.List r16, X.C0sIX r17, kotlin.jvm.functions.Function2 r18) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132390sRb.LLFFF(java.util.List, X.0sIX, kotlin.jvm.functions.Function2):void");
    }

    @Override // X.InterfaceC130040sIa
    public final void LLILLIZIL() {
        C0sQJ.LIZ(this);
    }

    @Override // X.InterfaceC130040sIa
    public final void LLJZIJLIL() {
        if (!Intrinsics.LJI(getParent(), getRoot())) {
            C0sQJ.LJII(this);
            getRoot().addView(this);
        }
        0H7a.LJLLILLLL(this, true);
    }

    @Override // X.InterfaceC130040sIa
    public final boolean g() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0sSG
    public Function2<Boolean, String, Unit> getActionSuccess() {
        return this.LLJLL;
    }

    public final float getAmplitudePx() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC130040sIa
    public String getGeniusId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC130040sIa
    public C0sQU getGeniusModel() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC130040sIa
    public ViewGroup getRoot() {
        return this.LL;
    }

    @Override // android.view.View, X.InterfaceC130040sIa
    public String getTag() {
        C132140sQc c132140sQcLJI;
        User user;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getGeniusId());
        sbLIZ.append('_');
        C0sQU geniusModel = getGeniusModel();
        sbLIZ.append((geniusModel == null || (c132140sQcLJI = geniusModel.LJI()) == null || (user = c132140sQcLJI.LIZJ) == null) ? null : user.getDisplayId());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC130040sIa
    public final void log(String str) {
        C0sQJ.LJFF(this, str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (LJJZZIII()) {
            C0sQJ.LJFF(this, "onDetachedFromWindow return parent is also alive");
            return;
        }
        setActionSuccess(null);
        this.LLJJJJLIIL.LJ();
        LIZJ(true);
    }

    @Override // X.C0sSG
    public void setActionSuccess(Function2<? super Boolean, ? super String, Unit> function2) {
        this.LLJLL = function2;
    }

    public void setGeniusId(String str) {
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC130040sIa
    public void setGeniusModel(C0sQU c0sQU) {
        this.LLJLILLLLZIIL = c0sQU;
    }

    @Override // X.InterfaceC130040sIa
    public void setRoot(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }
}
