package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.template.TemplateLottieKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import o8.e;

/* renamed from: X.036n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0204036n extends LinearLayout implements C033M {
    public final 0an1 LL;
    public float LLJJIJI;
    public View LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public 0aso LLJJJJ;
    public 0avN LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C058303Lc LLJJLIIIJLLLLLLLZ;
    public final CoroutineContext LLJL;
    public 0bNq LLJLIL;
    public Integer LLJLILLLLZIIL;

    public C0204036n(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0204036n(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new 0an1();
        this.LLJJIJI = 1.0f;
        this.LLJJJJJIL = 0avN.NONE;
        this.LLJJJJLIIL = C02zF.LIZJ(new 0asm(this));
        this.LLJJL = C02zF.LIZJ(new 0asl(this));
        C058303Lc c058303LcLIZ = C256103ze.LIZ();
        this.LLJJLIIIJLLLLLLLZ = c058303LcLIZ;
        C03MN c03mn = C03M1.LIZ;
        this.LLJL = C065503Nw.LIZ.plus(c058303LcLIZ);
        0bNt r3 = 0bNt.LIZ;
        this.LLJLIL = r3;
        View viewWe = 00fM.we(2131558785, 00fM.gf(getContext()), this);
        this.LLJJIJIIJIL = viewWe;
        00fM.LJLLILLLL(0, (viewWe == null ? null : viewWe).findViewById(2131376818));
        View view = this.LLJJIJIIJIL;
        this.LLJJIJIL = (view == null ? null : view).findViewById(2131381532);
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJ = (view2 == null ? null : view2).findViewById(2131364053);
        if (!Intrinsics.LJI(getLottieAnimationType(), r3)) {
            01de r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.addLottieOnCompositionLoadedListener(new 0bNB(this));
            }
            C040A.LIZLLL(this, null, null, new 0atV(this, (InterfaceC252503z4) null), 3);
        } else if (LJI()) {
            LIZIZ();
        } else {
            LJIIIZ();
            01de r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setAnimation("creation_autocut_icon_o1_tux_lottie.json");
            }
        }
        View view3 = this.LLJJIJIIJIL;
        TuxTextView tuxTextView = (TuxTextView) (view3 == null ? null : view3).findViewById(2131366026);
        this.LLJJJIL = tuxTextView;
        (tuxTextView != 0 ? tuxTextView : null).setText(getContext().getString(2131830880));
    }

    private final ObjectAnimator getHideAnim() {
        return (ObjectAnimator) this.LLJJL.getValue();
    }

    private final ObjectAnimator getShowAnim() {
        return (ObjectAnimator) this.LLJJJJLIIL.getValue();
    }

    public final void LIZ() {
        01H3 r1 = 05uX.LIZ(getContext(), true);
        setBackground(0aRe.LIZ(r1, false));
        Integer numLIZJ = 04Ct.LIZJ(2131100663, r1);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            setTextColor(iIntValue);
            this.LLJLILLLLZIIL = Integer.valueOf(iIntValue);
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
            LJIIJJI(iIntValue);
        }
    }

    public final void LIZIZ() {
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView == null) {
            return;
        }
        Integer numLIZJ = this.LLJLILLLLZIIL;
        if (numLIZJ != null || (numLIZJ = 04Ct.LIZJ(2131100673, tuxIconView.getContext())) != null) {
            int iIntValue = numLIZJ.intValue();
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775115;
            r2.LIZLLL = Integer.valueOf(iIntValue);
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView.setTuxIcon(r2);
        }
        00fM.LLLLLLL(tuxIconView, 0);
    }

    public final void LIZJ() {
        01de r0;
        if (this.LLJJJJJIL == 0avN.SHOWING) {
            getShowAnim().cancel();
        }
        if (this.LLJJJJJIL == 0avN.GUIDING && (r0 = this.LLJJIJIL) != null && r0.isAnimating()) {
            01de r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.cancelAnimation();
            }
            01de r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setProgress(1.0f);
            }
        }
    }

    public final void LIZLLL() {
        getShowAnim().cancel();
        this.LLJJJJJIL = 0avN.NONE;
        01de r0 = this.LLJJIJIL;
        if (r0 != null && r0.isAnimating()) {
            01de r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.cancelAnimation();
            }
            01de r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setProgress(1.0f);
            }
        }
        0aso r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.LIZLLL();
        }
    }

    public final void LJ() {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
    }

    public final void LJFF() {
        0avN r1 = this.LLJJJJJIL;
        if (r1 == 0avN.SHOWING || r1 == 0avN.GUIDING) {
            LIZJ();
        } else {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                view = null;
            }
            if (view.getVisibility() == 8) {
                return;
            }
        }
        getHideAnim().setFloatValues(this.LLJJIJI, 0.0f);
        00fM.te(getHideAnim());
        this.LLJJJJJIL = 0avN.HIDING;
    }

    public final boolean LJI() {
        return 0atW.LIZ() && Intrinsics.LJI(getLottieAnimationType(), 0bNt.LIZ);
    }

    public final void LJII() {
        0avN r1 = this.LLJJJJJIL;
        if (r1 == 0avN.SHOWING || r1 == 0avN.GUIDING) {
            return;
        }
        if (r1 == 0avN.HIDING) {
            getHideAnim().cancel();
        }
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        0bNq lottieAnimationType = getLottieAnimationType();
        this.LLJLIL = lottieAnimationType;
        if (Intrinsics.LJI(lottieAnimationType, 0bNr.LIZ)) {
            0bNp.LIZJ(System.currentTimeMillis());
            boolean z = this.LL.LIZ.getBoolean("autocut_guide_should_show", true);
            if (z) {
                this.LL.LIZ.storeBoolean("autocut_guide_should_show", false);
            }
            LJIIIIZZ(z);
            return;
        }
        if (Intrinsics.LJI(lottieAnimationType, 0bNs.LIZ)) {
            01de r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setProgress(1.0f);
            }
            0aso r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LIZ(false);
                return;
            }
            return;
        }
        if (!this.LL.LIZ.getBoolean("autocut_guide_should_show", true)) {
            if (LJI()) {
                LIZIZ();
            }
            0aso r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.LIZ(false);
                return;
            }
            return;
        }
        this.LL.LIZ.storeBoolean("autocut_guide_should_show", false);
        if (!LJI()) {
            LJIIIIZZ(true);
            return;
        }
        LIZIZ();
        0aso r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.LIZ(true);
        }
    }

    public final void LJIIIIZZ(boolean z) {
        01de r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.addAnimatorListener(new 0asn(this, z, r1));
            r1.playAnimation();
            this.LLJJJJJIL = 0avN.GUIDING;
        }
    }

    public final void LJIIIZ() {
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        01de r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
    }

    public final void LJIIJ() {
        if (this.LLJJJJJIL == 0avN.HIDING) {
            getHideAnim().cancel();
        } else {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                view = null;
            }
            if (view.getVisibility() == 0) {
                return;
            }
        }
        getShowAnim().setFloatValues(0.0f, this.LLJJIJI);
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.R4(view2, 0.0f);
        View view3 = this.LLJJIJIIJIL;
        00fM.LJLLILLLL(0, view3 != null ? view3 : null);
        00fM.te(getShowAnim());
        this.LLJJJJJIL = 0avN.SHOWING;
    }

    public final void LJIIJJI(int i) {
        00Qo r1 = new 00Qo(i);
        e eVar = new e(new String[]{"**"});
        01Ht r2 = new 01Ht(r1);
        01de r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.addValueCallback(eVar, 00RA.LJJIJL, r2);
        }
    }

    @Override // X.C033M
    public CoroutineContext getCoroutineContext() {
        return this.LLJL;
    }

    public final 0bNq getLottieAnimationType() {
        TemplateLottieKey templateLottieKey;
        if (!04Lo.LIZ().getAccountService().isBusinessAccount() && (templateLottieKey = (TemplateLottieKey) 0ass.LIZ.getValue()) != null && 06o1.LIZJ.LJFF(0c7D.LIZLLL("auto_cut_album_button_lottie.json"))) {
            Keva repo = Keva.getRepo("keva_repo_auto_cut_operational_activity");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0bNp.LIZ());
            sbLIZ.append("auto_cut_album_button_show_time");
            long j = repo.getLong(02y4.LIZIZ(sbLIZ), 0L);
            if (j == 0 && templateLottieKey.isAutoPlayFirstTime()) {
                return 0bNr.LIZ;
            }
            if (System.currentTimeMillis() - j >= 172800000) {
                List list = templateLottieKey.timeStamp;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (System.currentTimeMillis() - ((Number) it.next()).longValue() < 172800000) {
                            return 0bNr.LIZ;
                        }
                    }
                }
            }
            return templateLottieKey.isShowEndFrame() ? 0bNs.LIZ : 0bNt.LIZ;
        }
        return 0bNt.LIZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJLIIIJLLLLLLLZ.LIZ(null);
    }

    public final void setAnimListener(0aso r1) {
        this.LLJJJJ = r1;
    }

    public final void setContentAlpha(float f) {
        this.LLJJIJI = f;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }

    public final void setIconColor(int i) {
        if (05o5.LIZIZ(getContext())) {
            LJIIJJI(i);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(new 0asr(this, onClickListener));
    }

    public final void setTextColor(int i) {
        AppCompatTextView appCompatTextView = this.LLJJJIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setTextColor(i);
    }
}
