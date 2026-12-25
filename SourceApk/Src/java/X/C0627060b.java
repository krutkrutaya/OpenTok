package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.060b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0627060b extends FrameLayout implements InterfaceC0626060a, 05Cf {
    public final C068W LL;
    public final 02zH LLJJIJI;
    public View.OnTouchListener LLJJIJIIJIL;
    public View.OnTouchListener LLJJIJIL;
    public 0Gzi LLJJJ;
    public ImageView LLJJJIL;
    public ImageView LLJJJJ;
    public 01de LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ImageView LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public AbstractC0836068c LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public AvatarComponentView LLJLL;
    public boolean LLJLLIL;
    public AnimatorSet LLJLLL;
    public ImageView LLJZ;
    public SmartImageView LLJZIJLIL;
    public 039F<? super Boolean, ? super Pair<Integer, Integer>, ? super String, ? super String, ? super 0A3J, Unit> LLL;
    public boolean LLLF;
    public final LinearLayout LLLFF;
    public final FrameLayout LLLFFI;
    public boolean LLLFZ;
    public final C089106Af LLLI;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.06Af] */
    public C0627060b(C068W c068w) {
        super(c068w.LIZ);
        this.LL = c068w;
        this.LLJJIJI = 02zF.LIZJ(new C06AU());
        this.LLL = new C088606Aa();
        03nh r4 = 03nh.LIZIZ;
        if (r4.LJ().LJIJJ().k7().LIZJ()) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setId(View.generateViewId());
            00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -1));
            linearLayout.setPadding(0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
            linearLayout.setGravity(17);
            this.LLLFF = linearLayout;
            FrameLayout frameLayout = new FrameLayout(getContext());
            int iLJIIJJI = r4.LJ().LJIJJ().k7().LJIIJJI();
            00fM.Y5(frameLayout, new LinearLayout.LayoutParams(iLJIIJJI, iLJIIJJI));
            this.LLLFFI = frameLayout;
            linearLayout.addView(frameLayout);
            addView(linearLayout);
        }
        this.LLLI = new AnonymousClass0690() { // from class: X.06Af
            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r42, Animatable animatable) {
                this.LL.LIZ();
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
                this.LL.LIZIZ(th);
            }
        };
    }

    private final TimeInterpolator getAvatarInterpolator() {
        return (TimeInterpolator) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC0626060a
    public final void LIZ() {
        0KDo r2 = new 0KDo(this);
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            r2.run();
        } else {
            HandlerHook.viewPost(this, r2);
        }
    }

    @Override // X.InterfaceC0626060a
    public final void LIZIZ(Throwable th) {
        0bbF r2 = new 0bbF(this);
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            r2.run();
        } else {
            HandlerHook.viewPost(this, r2);
        }
    }

    public final void LIZJ() {
        View currentAvatarView = getCurrentAvatarView();
        if (this.LLJJJIL == null || currentAvatarView == null) {
            return;
        }
        AnimatorSet animatorSet = this.LLJLLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.addListener(new 0KDp(currentAvatarView, this));
        animatorSet2.setDuration(200L);
        animatorSet2.setInterpolator(getAvatarInterpolator());
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            Animator[] animatorArr = new Animator[3];
            animatorArr[0] = ObjectAnimator.ofFloat(currentAvatarView, "alpha", 0.0f, 1.0f);
            animatorArr[1] = ObjectAnimator.ofFloat(this.LLJJJIL, "alpha", 1.0f, 0.0f);
            TextView textView = this.LLJJLIIIJLLLLLLLZ;
            if (textView == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            animatorArr[2] = ObjectAnimator.ofFloat(textView, "alpha", 0.0f, 1.0f);
            animatorSet2.playTogether(animatorArr);
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(currentAvatarView, "alpha", 0.0f, 1.0f), ObjectAnimator.ofFloat(this.LLJJJIL, "alpha", 1.0f, 0.0f));
        }
        this.LLJLLL = animatorSet2;
        animatorSet2.start();
    }

    public final void LIZLLL(UrlModel urlModel) {
        0961 r3 = 09SS.LJII(09QC.LIZ(urlModel));
        r3.LJJIJIIJI(new ColorDrawable(0));
        r3.LJJII(this.LLJLILLLLZIIL);
        0Chx r2 = new 0Chx();
        r2.LIZ = true;
        r2.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.2d));
        r2.LIZJ = 2131100122;
        r3.LJJI = new 0CRi(r2);
        r3.LJIIJ(this.LLLI);
    }

    public final void LJ() {
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            imageView.bringToFront();
        }
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView != null) {
            00fM.O4(0.0f, textView);
        }
        TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
        if (textView2 != null) {
            textView2.bringToFront();
        }
        09uO.LIZJ(this.LLJJJIL);
        this.LLLFZ = true;
    }

    public final void LJFF() {
        AnimatorSet animatorSet = this.LLJLLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        View currentAvatarView = getCurrentAvatarView();
        if (currentAvatarView != null) {
            C206406i6.LIZIZ(currentAvatarView);
        }
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            00fM.T4(imageView, 1.0f);
        }
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView != null) {
            00fM.O4(1.0f, textView);
        }
        setTabIconVisibility(0);
    }

    public final void LJI() {
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView == null || textView.getAlpha() != 0.0f) {
            return;
        }
        00fM.O4(1.0f, textView);
    }

    public final void LJII(String str, 0A3J r7) {
        SmartImageView smartImageView = this.LLJZIJLIL;
        if (smartImageView != null) {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
            imageRequestBuilderLIZLLL.LJIJI = "tab_icon_cache";
            imageRequestBuilderLIZLLL.LJI = EnumC152606Yq.CUSTOM;
            imageRequestBuilderLIZLLL.LIZIZ = C06ZA.DISK_CACHE;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            03KJ r2 = new 03KJ();
            r2.element = "unknown";
            08eT r1 = C0717063n.LIZJ();
            ((08dz) r1).LIZJ = "dynamic_tab_icon";
            ((08dz) r1).LIZLLL = imageRequestLIZ;
            ((08dz) r1).LJIILJJIL = smartImageView.getController();
            r1.LJIL = new 0A4I(r2);
            ((08dz) r1).LJIIIIZZ = new 0A4J(this, r2, r7, str);
            smartImageView.setController(r1.LIZ());
        }
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        C274806t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        C274806t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    public final AvatarComponentView getAvatarComponentView() {
        return this.LLJLL;
    }

    public final InterfaceC0626060a getAvatarLoadListener() {
        return this;
    }

    public final TextView getCountDotView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final View getCurrentAvatarView() {
        boolean z = 0KAC.LIZ;
        return 0KAC.LIZ ? this.LLJLL : this.LLJLILLLLZIIL;
    }

    public final ImageView getCustomIconView$homepage_common_release() {
        return this.LLJZ;
    }

    public final SmartImageView getCustomIconViewV2() {
        return this.LLJZIJLIL;
    }

    public String getCustomRiskId() {
        return null;
    }

    public final View getCustomizedNoticeUI() {
        return null;
    }

    public final C068W getIconData() {
        return this.LL;
    }

    public final AbstractC0836068c getIconTabLogic() {
        return this.LLJLIL;
    }

    public final ImageView getRedDotVIew() {
        return this.LLJJL;
    }

    public String getRiskId() {
        return "TAB_BOTTOM/icon_tab";
    }

    public final ImageView getSocialAvatarEntrance() {
        return this.LLJJJJ;
    }

    public final ImageView getTabIcon() {
        return this.LLJJJIL;
    }

    public final Drawable getTabIconBackImageDrawable() {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            return imageView.getDrawable();
        }
        return null;
    }

    public final float getTabIconViewScaleX() {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            return imageView.getScaleX();
        }
        return 1.0f;
    }

    public final 01de getTabLottieIcon() {
        return this.LLJJJJJIL;
    }

    public final TuxTextView getTabTitleView() {
        return this.LLJJJJLIIL;
    }

    public final CharSequence getTitleText() {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            return tuxTextView.getText();
        }
        return null;
    }

    public final View.OnTouchListener getTouchListener() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0Gzi r0;
        if (motionEvent != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                0Gzi r2 = this.LLJJJ;
                if (r2 != null) {
                    r2.LIZJ(motionEvent, getWidth(), getHeight());
                }
            } else if (actionMasked == 1) {
                0Gzi r02 = this.LLJJJ;
                if (r02 != null) {
                    r02.LIZ();
                }
            } else if (actionMasked == 2) {
                0Gzi r03 = this.LLJJJ;
                if (r03 != null) {
                    getWidth();
                    getHeight();
                    r03.LIZLLL(motionEvent);
                }
            } else if (actionMasked == 3 && (r0 = this.LLJJJ) != null) {
                r0.LIZIZ();
            }
        }
        View.OnTouchListener onTouchListener = this.LLJJIJIL;
        if (onTouchListener != null) {
            onTouchListener.onTouch(this, motionEvent);
        }
        View.OnTouchListener onTouchListener2 = this.LLJJIJIIJIL;
        if (onTouchListener2 != null) {
            onTouchListener2.onTouch(this, motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public final void setAvatarImageViewScaleX(float f) {
        ImageView imageView = this.LLJLILLLLZIIL;
        if (imageView != null) {
            00fM.sc(imageView, f);
        }
    }

    public final void setAvatarImageViewScaleY(float f) {
        ImageView imageView = this.LLJLILLLLZIIL;
        if (imageView != null) {
            00fM.Tc(imageView, f);
        }
    }

    public final void setCountDotText(String str) {
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView != null) {
            textView.setText(str);
        }
    }

    public final void setCountDotView(TextView textView) {
        this.LLJJLIIIJLLLLLLLZ = textView;
    }

    public final void setCountDotVisibility(int i) {
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView != null) {
            00fM.LJLZ(i, textView);
        }
    }

    public final void setCustomIconV2Callback(039F<? super Boolean, ? super Pair<Integer, Integer>, ? super String, ? super String, ? super 0A3J, Unit> r1) {
        this.LLL = r1;
    }

    public final void setCustomIconView$homepage_common_release(ImageView imageView) {
        this.LLJZ = imageView;
    }

    public final void setCustomIconViewV2(SmartImageView smartImageView) {
        this.LLJZIJLIL = smartImageView;
    }

    public final void setCustomIconVisible(int i) {
        SmartImageView smartImageView = this.LLJZIJLIL;
        if (smartImageView != null) {
            00fM.LLF(i, smartImageView);
        }
    }

    public void setCustomRiskId(String str) {
    }

    public final void setCustomViewAnimation$homepage_common_release(1ZBh r3) {
        ImageView imageView;
        ImageView imageView2 = this.LLJJJIL;
        if (imageView2 == null || (imageView = this.LLJZ) == null) {
            return;
        }
        r3.LIZLLL(imageView2, imageView);
    }

    public final void setIconTabLogic(AbstractC0836068c abstractC0836068c) {
        this.LLJLIL = abstractC0836068c;
    }

    public final void setRedDotVIew(ImageView imageView) {
        this.LLJJL = imageView;
    }

    public final void setRedViewScaleX(float f) {
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            00fM.sc(imageView, f);
        }
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView != null) {
            00fM.oc(f, textView);
        }
    }

    public final void setRedViewScaleY(float f) {
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            00fM.Tc(imageView, f);
        }
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView != null) {
            00fM.Pc(f, textView);
        }
    }

    public final void setTabDotVisibility(int i) {
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            if (this.LLJLLIL) {
                i = 8;
            }
            00fM.LJLLLL(i, imageView);
        }
    }

    public final void setTabIconBackImageDrawable(Drawable drawable) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
        }
    }

    public final void setTabIconBackLayoutParams(ViewGroup.LayoutParams layoutParams) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            00fM.a6(imageView, layoutParams);
        }
    }

    public final void setTabIconBackScaleType(ImageView.ScaleType scaleType) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            imageView.setScaleType(scaleType);
        }
    }

    public final void setTabIconImageDrawable(Drawable drawable) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
        }
    }

    public final void setTabIconScaleX(float f) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            00fM.sc(imageView, f);
        }
    }

    public final void setTabIconScaleY(float f) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            00fM.Tc(imageView, f);
        }
    }

    public final void setTabIconVisibility(int i) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            00fM.LJLLLL(i, imageView);
        }
    }

    public final void setTabLottieIconVisibility(int i) {
        01de r0 = this.LLJJJJJIL;
        if (r0 != null) {
            00fM.LJZI(i, r0);
        }
    }

    public final void setTabRefreshAlpha(float f) {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.T4(imageView, f);
        }
    }

    public final void setTabRefreshIconColor(int i) {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            imageView.setColorFilter(i);
        }
    }

    public final void setTabRefreshRotation(float f) {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.dc(imageView, f);
        }
    }

    public final void setTabRefreshScaleX(float f) {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.sc(imageView, f);
        }
    }

    public final void setTabRefreshScaleY(float f) {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.Tc(imageView, f);
        }
    }

    public final void setTabRefreshVisibility(int i) {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.LJLLLL(i, imageView);
        }
    }

    public final void setTitleLetterSpacing(float f) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setLetterSpacing(f);
        }
    }

    public final void setTitleText(CharSequence charSequence) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(charSequence);
        }
    }

    public final void setTitleTextColor(int i) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(i);
        }
    }

    public final void setTitleTextResource(int i) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(i);
        }
    }

    public final void setTitleTuxColor(int i) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(i);
        }
    }

    public final void setTitleTuxFont(int i) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(i);
        }
    }

    public final void setTitleVisibility(int i) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, i);
        }
    }

    public final void setTouchListener(View.OnTouchListener onTouchListener) {
        this.LLJJIJIIJIL = onTouchListener;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
