package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.setting.CTAButtonShowAndColorSetting;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.concurrent.TimeUnit;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import pf.a;
import y8i.f;

/* renamed from: X.0BQf, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0BQf extends FrameLayout implements C0BQe {
    public View LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public TuxTextView LLJJJIL;
    public 032Z LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public View LLJJJJLIIL;
    public ImageView LLJJL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public final Context LLJL;
    public 1Ozq LLJLIL;
    public Aweme LLJLILLLLZIIL;
    public 05AF LLJLL;
    public 0Fbk LLJLLIL;
    public 1RDm LLJLLL;
    public C372201de LLJZ;
    public AnimatedDrawable2 LLJZIJLIL;
    public ValueAnimator LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final C0BQk LLLFFI;
    public int LLLFZ;
    public long LLLI;
    public 0Lpo LLLII;
    public 0Lpn LLLIIII;
    public final 03BS LLLIIIIL;
    public boolean LLLIIIL;

    public C0BQf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0BQk] */
    public C0BQf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLLFFI = new Runnable() { // from class: X.0BQk
            @Override // java.lang.Runnable
            public final void run() {
                C0BQf c0BQf = this.LL;
                c0BQf.getClass();
                C751802xm.LIZ("BaseAdBottomLabelView@6b7.<init>$1L");
                032Z r0 = c0BQf.LLJJJJ;
                if (r0 == null || r0.getController() == null) {
                    C751802xm.LIZIZ("BaseAdBottomLabelView@6b7.<init>$1L");
                    return;
                }
                AwemeRawAd awemeRawAd = c0BQf.LLJLILLLLZIIL.getAwemeRawAd();
                if (awemeRawAd == null || awemeRawAd.getButtonIcon() == null) {
                    C751802xm.LIZIZ("BaseAdBottomLabelView@6b7.<init>$1L");
                    return;
                }
                AnimatedDrawable2 animatedDrawable2LIZIZ = c0BQf.LLJJJJ.getController().LIZIZ();
                if (animatedDrawable2LIZIZ == null) {
                    C751802xm.LIZIZ("BaseAdBottomLabelView@6b7.<init>$1L");
                    return;
                }
                if (awemeRawAd.getButtonIconAnimationRepeatTimes() == 0) {
                    C751802xm.LIZIZ("BaseAdBottomLabelView@6b7.<init>$1L");
                    return;
                }
                AnimatedDrawable2 animatedDrawable2 = animatedDrawable2LIZIZ;
                c0BQf.LLJZIJLIL = animatedDrawable2;
                ValueAnimator valueAnimatorLIZ = 17cx.LIZ(animatedDrawable2);
                c0BQf.LLL = valueAnimatorLIZ;
                valueAnimatorLIZ.setRepeatCount(awemeRawAd.getButtonIconAnimationRepeatTimes() - 1);
                c0BQf.LLL.start();
                C751802xm.LIZIZ("BaseAdBottomLabelView@6b7.<init>$1L");
            }
        };
        this.LLLI = 0L;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = new 03BS(1);
        this.LLLIIIL = false;
        this.LLJL = context;
    }

    public static /* synthetic */ void LIZJ(C0BQf c0BQf, int i) {
        c0BQf.getClass();
        C751802xm.LIZ("BaseAdBottomLabelView@6b7.colorChangeAfterSeconds$1L");
        if (c0BQf.LJJIII()) {
            ((C0BQi) c0BQf).LJIJI(c0BQf.getLabelBackgroundColorForPostDelay(), 300);
            c0BQf.LLJJIJI = true;
            Aweme aweme = c0BQf.LLJLILLLLZIIL;
            if (aweme != null) {
                05hD r4 = 05h4.LIZLLL("draw_ad", "button_color_change", aweme.getAwemeRawAd());
                r4.LIZIZ(Long.valueOf(i - c0BQf.LLLI), "color_change_time");
                r4.LJIIIIZZ();
            }
            if (C0RKM.LIZ()) {
                1RNS r0 = 0GNm.LIZIZ.LIZIZ(c0BQf.LLJLILLLLZIIL);
                if (r0 != null) {
                    r0.Ed2(3);
                }
            } else {
                ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJIIJ(3, c0BQf.LLJLILLLLZIIL);
            }
        }
        C751802xm.LIZIZ("BaseAdBottomLabelView@6b7.colorChangeAfterSeconds$1L");
    }

    private int getLabelBackgroundColorForPostDelay() {
        if (05hS.LLJJ(this.LLJLILLLLZIIL)) {
            return 05o5.LIZ(2131100606, getContext());
        }
        if (05hS.LLF(this.LLJLILLLLZIIL)) {
            return 08cW.LJIIJJI(this.LLJL, this.LLJLILLLLZIIL);
        }
        int i = this.LLJJJ;
        if (i != 0) {
            this.LLJJJ = 0;
            return i;
        }
        return 08cW.LJI(this.LLJL, this.LLJLILLLLZIIL);
    }

    private void setIdleUIDefaultButtonStyle(String str) {
        LJIIIZ();
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(05o5.LIZ(2131099784, this.LLJL));
            this.LLJJJIL.setText(str);
        }
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            imageView.setImageResource(2130972334);
            C128000fM.LJLLLL(0, this.LLJJL);
        }
        LJJIJ(false);
    }

    private void setLinkUIDefaultButtonStyle(String str) {
        LJIIIZ();
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, 0);
            this.LLJJJIL.setText(str);
            this.LLJJJIL.setTextColor(05o5.LIZ(2131099781, this.LLJL));
        }
        LJJIJ(true);
    }

    @Override // X.C0BQe
    public final void Gt(int i) {
        LJIIIZ();
        if (05hS.LJJLJLI(this.LLJLILLLLZIIL) && 05hS.LJJJJJ(this.LLJLILLLLZIIL)) {
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(i);
            }
            if (this.LLJJL != null) {
                Drawable drawableLIZJ = 0lGs.LIZJ(i, getContext(), 2130772959);
                this.LLJJL.setBackground(null);
                this.LLJJL.setImageDrawable(drawableLIZJ);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColor(i);
        }
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            imageView.setColorFilter(i);
            C128000fM.LJLLLL(0, this.LLJJL);
        }
        if (this.LLJJJJ != null) {
            C128000fM.G5(this.LLJJJJ, 1.0f);
            this.LLJJJJ.setColorFilter(i);
        }
        if (this.LLJJJJJIL != null) {
            C128000fM.u5(this.LLJJJJJIL, 1.0f);
            this.LLJJJJJIL.setTintColor(i);
        }
    }

    @Override // X.C0BQe
    public void LIZ() {
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.C0BQe
    public void LIZIZ() {
        this.LLLF = false;
        if (05hS.LJLJJL(this.LLJLILLLLZIIL)) {
            05h4.LIZLLL("draw_ad", "button_show", this.LLJLILLLLZIIL.getAwemeRawAd()).LJIIIIZZ();
            String str = 05hS.LJLJJL(this.LLJLILLLLZIIL) ? "reshow" : "normal";
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", this.LLJLILLLLZIIL.getAwemeRawAd());
            r2.LIZJ("button", "refer");
            r2.LIZIZ(0, "is_lynx");
            r2.LIZIZ(2, "button_type");
            r2.LIZIZ(0, "button_show_time");
            r2.LIZIZ(str, "show_type");
            r2.LJIIIIZZ();
            IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
            if (iFeedAdService != null) {
                iFeedAdService.LJJIIZ(str);
            }
        }
    }

    public final void LIZLLL(View view, Runnable runnable, boolean z) {
        03BS r0;
        if (runnable == null || view == null || !view.isAttachedToWindow()) {
            return;
        }
        if (C118380DFy.LIZJ(view) && !03Dk.LJIIJJI && 06SH.LIZ(view.getContext()) != 2) {
            runnable.run();
            this.LLLIIIIL.remove(this.LLLIIII);
            0Lpo r02 = this.LLLII;
            if (r02 != null) {
                r02.dispose();
                return;
            }
            return;
        }
        if (z) {
            this.LLLIIIL = false;
            0Lpn r03 = this.LLLIIII;
            if (r03 != null) {
                HandlerHook.viewRemoveCallbacks(this, r03);
                this.LLLIIII = null;
            }
            this.LLLIIII = new 0Lpn(this, view, runnable);
        }
        if (this.LLLIIIL) {
            return;
        }
        if (this.LLLII == null) {
            this.LLLII = new 0Lpo(this);
            03Dk.LIZLLL().LIZIZ(this.LLLII);
        }
        Runnable runnable2 = this.LLLIIII;
        if (runnable2 == null || (r0 = this.LLLIIIIL) == null) {
            return;
        }
        r0.remove(runnable2);
        this.LLLIIIIL.schedule(this.LLLIIII, 100L, TimeUnit.MILLISECONDS);
    }

    @Override // X.C0BQe
    public final void LJ(long j) {
        int i;
        if (LJJIIJ()) {
            this.LLLI = 0L;
            LJIIIZ();
            if (!LJJIIJZLJL()) {
                LJJIIZ(j);
            } else if (09De.LJIJJLI(this.LLJLILLLLZIIL)) {
                int i2 = 09De.LJIILL(this.LLJLILLLLZIIL) ? 3 : 2;
                if (C0RKM.LIZ()) {
                    1RNS r0 = 0GNm.LIZIZ.LIZIZ(this.LLJLILLLLZIIL);
                    if (r0 != null) {
                        r0.Ed2(i2);
                    }
                } else {
                    ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJIIJ(i2, this.LLJLILLLLZIIL);
                }
            }
            if (LJJIII() && !this.LLJJIJI) {
                int iLJIIIIZZ = LJIIIIZZ(j);
                Aweme aweme = this.LLJLILLLLZIIL;
                if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && this.LLJLILLLLZIIL.getAwemeRawAd() != null) {
                    iLJIIIIZZ = this.LLJLILLLLZIIL.getAwemeRawAd().getAnimationType() == 3 ? Math.max(iLJIIIIZZ, this.LLJLILLLLZIIL.getAwemeRawAd().getShowButtonColorSeconds() * 1000) : 05hS.LLL(this.LLJLILLLLZIIL) ? Math.max(iLJIIIIZZ, this.LLJLILLLLZIIL.getAwemeRawAd().getSlideBackInfoModel().getButtonStrategy().getShowColorSeconds() * 1000) : iLJIIIIZZ;
                }
                if (j != 0 && iLJIIIIZZ > j && (i = CTAButtonShowAndColorSetting.LIZLLL) >= 0) {
                    iLJIIIIZZ = (int) Math.max(0L, j - i);
                }
                0Fbk r02 = this.LLJLLIL;
                if (r02 != null) {
                    HandlerHook.viewRemoveCallbacks(this, r02);
                }
                if (this.LLJLLIL == null) {
                    this.LLJLLIL = new 0Fbk(this, iLJIIIIZZ);
                }
                long j2 = iLJIIIIZZ;
                if (this.LLLI >= j2 || 09De.LJIILL(this.LLJLILLLLZIIL)) {
                    LJII();
                } else {
                    HandlerHook.viewPostDelay(this, this.LLJLLIL, j2 - this.LLLI);
                }
            }
            this.LLLI = 0L;
            if (this.LLJLLL == null && !03Sb.LJ && 05hS.LJL(this.LLJLILLLLZIIL)) {
                0LSD.LIZ.getClass();
                02zH r1 = 0LSD.LIZIZ;
                if (((Number) r1.getValue()).intValue() > 0) {
                    0cYg r3 = 0cYg.PLAY_TIME;
                    int duration = this.LLJLILLLLZIIL.getVideo() != null ? this.LLJLILLLLZIIL.getVideo().getDuration() : Integer.MAX_VALUE;
                    int iMin = Math.min(((Number) r1.getValue()).intValue(), duration);
                    if (iMin >= duration) {
                        r3 = 0cYg.FINISH_PLAY;
                    }
                    this.LLJLLL = new 1RDm(this, r3);
                    HandlerHook.viewPostDelay(this, this.LLJLLL, iMin);
                }
            }
        }
    }

    public final void LJFF() {
        this.LLJJJIL.setTextColor(05o5.LIZ(2131099781, getContext()));
        this.LLJJL.setImageResource(2130970835);
        LJJIJ(true);
    }

    public final void LJI() {
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.LLJJJJLIIL.clearAnimation();
        }
        View view = this.LLJJJJLIIL;
        if (view != null) {
            view.setBackgroundDrawable(null);
        }
    }

    public final void LJII() {
        if (LJJIII()) {
            int iLJI = this.LLJJJ;
            if (iLJI == 0) {
                iLJI = 08cW.LJI(this.LLJL, this.LLJLILLLLZIIL);
            }
            ((C0BQi) this).LJIJI(iLJI, 0);
            this.LLJJJ = 0;
            this.LLJJIJI = true;
            Aweme aweme = this.LLJLILLLLZIIL;
            if (aweme != null) {
                05hD r2 = 05h4.LIZLLL("draw_ad", "button_color_change", aweme.getAwemeRawAd());
                r2.LIZIZ(0, "color_change_time");
                r2.LJIIIIZZ();
            }
            if (!C0RKM.LIZ()) {
                ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJIIJ(3, this.LLJLILLLLZIIL);
                return;
            }
            1RNS r0 = 0GNm.LIZIZ.LIZIZ(this.LLJLILLLLZIIL);
            if (r0 != null) {
                r0.Ed2(3);
            }
        }
    }

    public final int LJIIIIZZ(long j) {
        int i;
        int showButtonSeconds;
        if (05hS.LJLJJL(this.LLJLILLLLZIIL)) {
            showButtonSeconds = this.LLJLILLLLZIIL.getAwemeRawAd().getSlideBackInfoModel().getButtonStrategy().getShowSeconds();
        } else {
            Aweme aweme = this.LLJLILLLLZIIL;
            if (aweme == null || aweme.getAwemeRawAd() == null) {
                i = 0;
                return j != 0 ? i : i;
            }
            showButtonSeconds = this.LLJLILLLLZIIL.getAwemeRawAd().getShowButtonSeconds();
        }
        i = showButtonSeconds * 1000;
        return j != 0 ? i : i;
    }

    public final void LJIIIZ() {
        if (this.LLLFF) {
            return;
        }
        View viewLJLJLJ = C128000fM.LJLJLJ(getContext(), getLayoutId(), this);
        this.LL = viewLJLJLJ;
        this.LLJJJJLIIL = viewLJLJLJ.findViewById(2131370755);
        this.LLJJJIL = this.LL.findViewById(2131381366);
        this.LLJJL = (ImageView) this.LL.findViewById(2131370753);
        C372201de c372201de = (C372201de) this.LL.findViewById(2131397319);
        this.LLJZ = c372201de;
        if (c372201de != null) {
            try {
                c372201de.setAnimation("feed_live_volume_icon_lottie.json");
            } catch (Exception unused) {
            }
        }
        this.LLJJJJ = this.LL.findViewById(2131390259);
        this.LLJJJJJIL = this.LL.findViewById(2131398218);
        0FMb.LIZ(this);
        this.LLJJIJIIJIL = 0;
        this.LLLFF = true;
    }

    public final void LJIIJ(String str) {
        LJIIIZ();
        C128000fM.LJLLILLLL(8, this.LLJJJJLIIL);
        if (!05hS.LJJLJLI(this.LLJLILLLLZIIL) || !05hS.LJJJJJ(this.LLJLILLLLZIIL)) {
            setLinkUIDefaultButtonStyle(str);
            return;
        }
        try {
            0lGs.LJI(getContext(), this.LLJLILLLLZIIL, this.LLJJJIL, this.LLJJL);
        } catch (Exception unused) {
            03yQ.LIZIZ();
            setLinkUIDefaultButtonStyle(str);
        }
    }

    @Override // X.C0BQe
    public final void LJIIJJI() {
        if (LJJIIJ()) {
            LJIIIZ();
            LJI();
            View view = this.LLJJJJLIIL;
            if (view != null) {
                C128000fM.LJLLILLLL(0, view);
                this.LLJJJJLIIL.setBackgroundResource(2130970713);
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJJLIIL, "translationX", -r4, 060E.LJIIJ(this.LLJL));
            this.LLJJLIIIJLLLLLLLZ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(1500L);
            this.LLJJLIIIJLLLLLLLZ.setRepeatCount(0);
            C128000fM.te(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // X.C0BQe
    public final void LJIIL() {
        LJJII();
    }

    @Override // X.C0BQe
    public final void LJIILIIL(int i, int i2) {
        this.LLJJIJIL = i2;
        this.LLJJJ = i;
    }

    @Override // X.C0BQe
    public final boolean LJIILL() {
        return this.LLJJIJI;
    }

    @Override // X.C0BQe
    public final void LJIILLIIL() {
        if (this.LLJZIJLIL == null || this.LLL == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LLJJJJ, this.LLLFFI);
        this.LLL.end();
        this.LLJZIJLIL.LJ(0);
        this.LLJZIJLIL.stop();
        this.LLJZIJLIL = null;
    }

    @Override // X.C0BQe
    public void LJIJJ(Aweme aweme, 05AF r9) {
        String strLIZIZ;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        String buttonIcon;
        AwemeRawAd awemeRawAd3;
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJLILLLLZIIL = aweme;
        this.LLJLL = r9;
        if (!LJJIIJ()) {
            setLabelVisibility(8);
            return;
        }
        Aweme aweme2 = this.LLJLILLLLZIIL;
        if (aweme2 == null || !AwemeExtKt.isAdTraffic(aweme2)) {
            setLabelVisibility(8);
            return;
        }
        LJIIIZ();
        if (LJJIIJZLJL()) {
            setLabelVisibility(0);
        } else {
            setLabelVisibility(8);
        }
        if (05hS.LLJJ(aweme)) {
            strLIZIZ = 05hS.LJJIIJZLJL(aweme);
        } else {
            C0CF0 c0cf0LIZJ = 082h.LIZJ();
            Context context = getContext();
            c0cf0LIZJ.getClass();
            strLIZIZ = 0B0d.LIZIZ(context, aweme, false);
        }
        if (05hS.LJJLL(aweme)) {
            LJIIIZ();
            LJI();
            View view = this.LLJJJJLIIL;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            if (05hS.LJJLJLI(this.LLJLILLLLZIIL) && 05hS.LJJJJJ(this.LLJLILLLLZIIL)) {
                try {
                    0lGs.LJI(getContext(), this.LLJLILLLLZIIL, this.LLJJJIL, this.LLJJL);
                } catch (Exception unused) {
                    03yQ.LIZIZ();
                    setIdleUIDefaultButtonStyle(strLIZIZ);
                }
            } else {
                setIdleUIDefaultButtonStyle(strLIZIZ);
            }
        } else {
            if (LJJIII()) {
                strLIZIZ = this.LLJL.getString(2131828690, strLIZIZ);
            }
            LJIIJ(strLIZIZ);
        }
        if (aweme != null && (awemeRawAd3 = aweme.getAwemeRawAd()) != null) {
            if (awemeRawAd3.getButtonHeight() > 0) {
                View view2 = this.LL;
                int iLIZ = 0JTX.LIZ(awemeRawAd3.getButtonHeight());
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    layoutParams.height = iLIZ;
                    C128000fM.U5(view2, layoutParams);
                }
            }
            if (awemeRawAd3.getButtonFontSize() > 0) {
                this.LLJJJIL.LJJJLZIJ(awemeRawAd3.getButtonFontSize());
            }
            if (this.LLJJL != null) {
                if (awemeRawAd3.isButtonHaveArrow()) {
                    C128000fM.LJLLLL(0, this.LLJJL);
                } else {
                    C128000fM.LJLLLL(8, this.LLJJL);
                }
            }
        }
        Aweme aweme3 = this.LLJLILLLLZIIL;
        if (aweme3 != null && (awemeRawAd = aweme3.getAwemeRawAd()) != null && awemeRawAd.getButtonIcon() != null) {
            Aweme aweme4 = this.LLJLILLLLZIIL;
            if ((aweme4 == null || (awemeRawAd2 = aweme4.getAwemeRawAd()) == null || (buttonIcon = awemeRawAd2.getButtonIcon()) == null) ? false : w.LJIJ(buttonIcon, ".webp", false)) {
                0IT4.LIZIZ(this.LLJJJJ, awemeRawAd.getButtonIcon(), -1, -1, false);
            } else {
                0IT4.LJIIL(this.LLJJJJ, awemeRawAd.getButtonIcon(), -1, -1);
            }
        }
        Aweme aweme5 = this.LLJLILLLLZIIL;
        if (aweme5 == null || this.LLJJJJJIL == null || !05hS.LLLLILI(aweme5)) {
            return;
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        05Dm r1 = new 05Dm();
        r1.LIZ = 05hS.LJJJJ(this.LLJLILLLLZIIL);
        r1.LJ = 2131099781;
        tuxIconView.setTuxIcon(r1);
    }

    @Override // X.C0BQe
    public final void LJIJJLI() {
        LJJII();
    }

    @Override // X.C0BQe
    public final void LJJ() {
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = 0;
        1Ozq r0 = this.LLJLIL;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        0Fbk r02 = this.LLJLLIL;
        if (r02 != null) {
            HandlerHook.viewRemoveCallbacks(this, r02);
        }
        this.LLLIIIL = true;
        0Lpn r03 = this.LLLIIII;
        if (r03 != null) {
            HandlerHook.viewRemoveCallbacks(this, r03);
            this.LLLIIII = null;
        }
        0Lpo r04 = this.LLLII;
        if (r04 != null) {
            r04.dispose();
            this.LLLII = null;
        }
    }

    @Override // X.C0BQe
    public final void LJJI() {
        if (LJJIIJ()) {
            if (LJJIIJZLJL()) {
                setLabelVisibility(0);
            } else {
                setLabelVisibility(8);
            }
        }
    }

    public final void LJJIFFI(long j) {
        AwemeRawAd awemeRawAd;
        String buttonIcon;
        Aweme aweme = this.LLJLILLLLZIIL;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (buttonIcon = awemeRawAd.getButtonIcon()) == null || !w.LJIJ(buttonIcon, ".webp", false)) {
            return;
        }
        HandlerHook.viewPostDelay(this.LLJJJJ, this.LLLFFI, j);
    }

    public final void LJJII() {
        if (LJJIIJ() && 05hS.LJLJJLL(this.LLJLILLLLZIIL) && !this.LLLF) {
            HandlerHook.viewPostDelay(this, new 0lI3(this), 200L);
            IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
            if (iFeedAdService != null) {
                iFeedAdService.LJJIIZ("user_interact");
            }
            this.LLLF = true;
        }
    }

    public abstract boolean LJJIII();

    public abstract boolean LJJIIJ();

    public abstract boolean LJJIIJZLJL();

    public final void LJJIIZ(long j) {
        1Ozq r0 = this.LLJLIL;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        int iLJIIIIZZ = LJIIIIZZ(j);
        if (this.LLJLIL == null) {
            this.LLJLIL = new 1Ozq(this, iLJIIIIZZ);
        }
        long j2 = iLJIIIIZZ;
        if (this.LLLI >= j2 || 09De.LJIILLIIL(this.LLJLILLLLZIIL)) {
            LJJIIZI("normal");
        } else {
            HandlerHook.viewPostDelay(this, this.LLJLIL, j2 - this.LLLI);
        }
    }

    public final void LJJIIZI(String str) {
        if (05hS.LJJLIL(this.LLJLILLLLZIIL) && !LJJIIJZLJL() && !isShown()) {
            082h.LIZLLL().LJIJJLI(this.LLJL, this.LLJLILLLLZIIL);
            Aweme aweme = this.LLJLILLLLZIIL;
            if (aweme != null) {
                05h4.LIZLLL("draw_ad", "button_show", aweme.getAwemeRawAd()).LJIIIZ();
                05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", this.LLJLILLLLZIIL.getAwemeRawAd());
                r2.LIZJ("button", "refer");
                r2.LIZIZ(0, "is_lynx");
                r2.LIZIZ(2, "button_type");
                r2.LIZIZ(0, "button_show_time");
                r2.LIZIZ(str, "show_type");
                r2.LJIIIZ();
            }
        }
        if (this.LL != null) {
            setLabelVisibility(0);
            082h.LIZJ();
            C0CI6.LIZ(this.LL, 0, 300, true);
        }
    }

    public final void LJJIJ(boolean z) {
        Aweme aweme = this.LLJLILLLLZIIL;
        if (aweme != null && this.LLJJJJ != null) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || awemeRawAd.getButtonIcon() == null) {
                060E.LJIILL(8, this.LLJJJJ);
            } else {
                060E.LJIILL(0, this.LLJJJJ);
                if (z) {
                    C128000fM.G5(this.LLJJJJ, 1.0f);
                } else {
                    C128000fM.G5(this.LLJJJJ, 0.5f);
                }
            }
        }
        Aweme aweme2 = this.LLJLILLLLZIIL;
        if (aweme2 == null || this.LLJJJJJIL == null) {
            return;
        }
        if (aweme2.getAwemeRawAd() == null || !05hS.LLLLILI(this.LLJLILLLLZIIL)) {
            060E.LJIILL(8, this.LLJJJJJIL);
            return;
        }
        060E.LJIILL(0, this.LLJJJJJIL);
        if (z) {
            C128000fM.u5(this.LLJJJJJIL, 1.0f);
        } else {
            C128000fM.u5(this.LLJJJJJIL, 0.5f);
        }
    }

    public int getBackGroundColor() {
        int i = this.LLLFZ;
        Drawable background = getBackground();
        return background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : i;
    }

    public int getDefaultColor() {
        return this.LLLFZ;
    }

    public 07YW getFeedItemModule() {
        IFeedService iFeedServiceLIZ;
        ICommerceService iCommerceService = (ICommerceService) ServiceManager.get().getService(ICommerceService.class);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || this.LLJLL == null) {
            return null;
        }
        return iFeedServiceLIZ.LJIIIZ(getContext(), this.LLJLILLLLZIIL, this.LLJLL.getEventType(), false);
    }

    public abstract int getLayoutId();

    @Override // X.C0BQe
    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJI();
        1RDm r0 = this.LLJLLL;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
            this.LLJLLL = null;
        }
    }

    @04TG
    public void onDiggLocalEvent(07o4 r3) {
        Aweme aweme;
        if (r3.LIZIZ || (aweme = r3.LIZ) == null || this.LLJLILLLLZIIL == null || !TextUtils.equals(aweme.getAid(), this.LLJLILLLLZIIL.getAid())) {
            return;
        }
        LJJII();
    }

    @04TG
    public void onFavoriteClickEvent(08F5 r3) {
        Aweme aweme;
        if (r3.LIZ || (aweme = this.LLJLILLLLZIIL) == null || !TextUtils.equals(r3.LIZIZ, aweme.getAid())) {
            return;
        }
        LJJII();
    }

    @04TG
    public void onMusicClickEvent(08F9 r3) {
        if (TextUtils.equals(r3.LIZ, this.LLJLILLLLZIIL.getAid())) {
            LJJII();
        }
    }

    public void setDefaultColor(int i) {
        this.LLLFZ = i;
    }

    public abstract void setLabelVisibility(int i);

    public void setTopViewLivePlayingViewVisible(int i) {
        C372201de c372201de = this.LLJZ;
        if (c372201de != null) {
            if (i == 0) {
                if (!c372201de.isAnimating()) {
                    this.LLJZ.playAnimation();
                }
            } else if (c372201de.isAnimating()) {
                this.LLJZ.cancelAnimation();
            }
            C128000fM.LJZI(i, this.LLJZ);
        }
    }

    @Override // X.C0BQe
    public void setViewOnClickListener(View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(onClickListener);
    }

    @Override // X.C0BQe
    public void setViewVisibility(int i) {
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
