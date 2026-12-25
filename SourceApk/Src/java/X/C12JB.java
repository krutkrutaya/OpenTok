package X;

import Y.ARunnableS77S0100000_28_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Outline;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS96S0201000_28_I1;

/* renamed from: X.12JB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JB implements InterfaceC1304511gZ {
    public static final PathInterpolator LLL = new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
    public final View LL;
    public final float LLJJIJI;
    public String LLJJJ;
    public List<PhotoModeImageUrlModel> LLJJJIL;
    public C12JG LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final HashMap<SmartImageView, Integer> LLJJIJIL = new HashMap<>(2);
    public List<? extends UrlModel> LLJJJJ = 03FD.INSTANCE;
    public int LLJLL = -1;
    public final ARunnableS77S0100000_28_I1 LLJZIJLIL = new ARunnableS77S0100000_28_I1(this, 89);

    public C12JB(SmartImageView smartImageView, float f) {
        this.LL = smartImageView;
        this.LLJJIJI = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            r10 = this;
            r9 = 0
            if (r11 == 0) goto Lc8
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r11.getPhotoModeImageInfo()
            if (r0 == 0) goto Lc8
            java.util.List r2 = r0.getImageList()
        Ld:
            java.lang.String r1 = r10.LLJJJ
            if (r11 == 0) goto Lc5
            java.lang.String r0 = r11.getAid()
        L15:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            if (r0 == 0) goto L24
            java.util.List<com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel> r0 = r10.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L29
        L24:
            r10.LJ()
            r10.LLJL = r3
        L29:
            if (r11 == 0) goto Lc2
            java.lang.String r0 = r11.getAid()
        L2f:
            r10.LLJJJ = r0
            if (r2 == 0) goto Lbf
            java.util.List r0 = X.03SI.LLIIL(r2)
        L37:
            r10.LLJJJIL = r0
            if (r2 == 0) goto Lcb
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r8 = r2.iterator()
        L44:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r5 = r8.next()
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r5 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r5
            r0 = 5
            com.ss.android.ugc.aweme.base.model.UrlModel[] r2 = new com.ss.android.ugc.aweme.base.model.UrlModel[r0]
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.displayImageNoWatermark
            r2[r3] = r0
            java.util.List r0 = r5.bitrateImages
            r7 = 1
            if (r0 == 0) goto L86
            java.util.Iterator r6 = r0.iterator()
        L60:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r1 = r6.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo r0 = (com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo) r0
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.image
            if (r0 == 0) goto L60
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L60
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7f
            goto L60
        L7e:
            r1 = r9
        L7f:
            com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo r1 = (com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo) r1
            if (r1 == 0) goto L86
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.image
            goto L87
        L86:
            r0 = r9
        L87:
            r2[r7] = r0
            r1 = 2
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.thumbnail
            r2[r1] = r0
            r1 = 3
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.ownerWatermarkImage
            r2[r1] = r0
            r1 = 4
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.userWatermarkImage
            r2[r1] = r0
            java.util.List r0 = X.03BU.LJJIFFI(r2)
            java.util.Iterator r2 = r0.iterator()
        La0:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto La0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La0
            if (r1 == 0) goto L44
            r4.add(r1)
            goto L44
        Lbf:
            r0 = r9
            goto L37
        Lc2:
            r0 = r9
            goto L2f
        Lc5:
            r0 = r9
            goto L15
        Lc8:
            r2 = r9
            goto Ld
        Lcb:
            X.03FD r4 = X.03FD.INSTANCE
        Lcd:
            r10.LLJJJJ = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12JB.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LIZIZ(SmartImageView smartImageView, SmartImageView smartImageView2, int i) {
        C12JG c12jg = this.LLJJJJJIL;
        if (c12jg != null) {
            00fM.LJLLL(0, c12jg);
            00fM.S4(c12jg, 1.0f);
        }
        this.LLJJJJLIIL = smartImageView2;
        this.LLJJL = smartImageView;
        LJFF();
        this.LLJL = i;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = -1;
        this.LLJLLIL = 0;
        LIZLLL();
        LJI();
    }

    public final void LIZJ(final SmartImageView smartImageView, int i, final Function1<? super Boolean, Unit> function1) {
        UrlModel urlModel = (UrlModel) 03SI.LJJLIIIJ(i, this.LLJJJJ);
        if (urlModel == null) {
            return;
        }
        final int i2 = this.LLJLLL;
        final int i3 = this.LLJZ + 1;
        this.LLJZ = i3;
        this.LLJJIJIL.put(smartImageView, Integer.valueOf(i3));
        0Qju r2 = new 0Qjp("poi_detail", "poi_detail_top_photo_slide", (0S3Q) null).LIZ(09QC.LIZ(urlModel));
        r2.LIZ.LJJIL(smartImageView.getContext());
        r2.LIZ.LJJ = 0DFR.CENTER_CROP;
        r2.LJI = true;
        r2.LJ(smartImageView);
        r2.LIZLLL(new 0690() { // from class: X.12JC
            public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                C12JB c12jb = this.LL;
                if (c12jb.LLJLLL == i2) {
                    Integer num = c12jb.LLJJIJIL.get(smartImageView);
                    int i4 = i3;
                    if (num == null || num.intValue() != i4) {
                        return;
                    }
                    function1.invoke(Boolean.TRUE);
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                C12JB c12jb = this.LL;
                if (c12jb.LLJLLL == i2) {
                    Integer num = c12jb.LLJJIJIL.get(smartImageView);
                    int i4 = i3;
                    if (num == null || num.intValue() != i4) {
                        return;
                    }
                    function1.invoke(Boolean.FALSE);
                }
            }
        });
    }

    public final void LIZLLL() {
        if (this.LLJJJJ.size() <= 1) {
            return;
        }
        int size = (this.LLJL + 1) % this.LLJJJJ.size();
        SmartImageView smartImageView = this.LLJJL;
        if (smartImageView == null || this.LLJLL == size) {
            return;
        }
        this.LLJLL = -1;
        LIZJ(smartImageView, size, new AwS96S0201000_28_I1(this, smartImageView, size, 6));
    }

    public final void LJ() {
        ViewGroup viewGroup;
        stop();
        C12JG c12jg = this.LLJJJJJIL;
        if (c12jg != null) {
            ViewParent parent = c12jg.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c12jg, viewGroup);
            }
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJIJIL.clear();
    }

    public final void LJFF() {
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            00fM.vd(smartImageView, 0.0f);
            00fM.r5(smartImageView, 1.0f);
            00fM.LLF(0, smartImageView);
        }
        SmartImageView smartImageView2 = this.LLJJL;
        if (smartImageView2 != null) {
            00fM.vd(smartImageView2, 0.0f);
            00fM.r5(smartImageView2, 0.0f);
            00fM.LLF(0, smartImageView2);
        }
    }

    public final void LJI() {
        this.LLJJIJIIJIL.removeCallbacks(this.LLJZIJLIL);
        if (!this.LLJLIL || this.LLJJJJ.size() <= 1) {
            return;
        }
        00fM.LJJZZI(1500L, this.LLJJIJIIJIL, this.LLJZIJLIL);
    }

    public final void LJII(final int i) {
        final SmartImageView smartImageView;
        final SmartImageView smartImageView2;
        C12JG c12jg = this.LLJJJJJIL;
        if (c12jg == null || (smartImageView = this.LLJJJJLIIL) == null || (smartImageView2 = this.LLJJL) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            this.LLJJLIIIJLLLLLLLZ = null;
            valueAnimator.cancel();
        }
        final float width = c12jg.getWidth();
        if (width <= 0.0f) {
            LIZIZ(smartImageView, smartImageView2, i);
            return;
        }
        final int i2 = this.LLJLLL;
        final float f = c12jg.getLayoutDirection() == 1 ? -1.0f : 1.0f;
        00fM.LJLLL(0, c12jg);
        00fM.S4(c12jg, 1.0f);
        00fM.vd(smartImageView, 0.0f);
        00fM.r5(smartImageView, 1.0f);
        00fM.LLF(0, smartImageView);
        00fM.vd(smartImageView2, f * width);
        00fM.r5(smartImageView2, 1.0f);
        00fM.LLF(0, smartImageView2);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(650L);
        valueAnimatorOfFloat.setInterpolator(LLL);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.12JD
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                00fM.vd(smartImageView, (-f) * width * fFloatValue);
                00fM.vd(smartImageView2, f * width * (1.0f - fFloatValue));
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.12JE
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C12JB c12jb = this.LLJJIJI;
                if (c12jb.LLJJLIIIJLLLLLLLZ == animator) {
                    c12jb.LLJJLIIIJLLLLLLLZ = null;
                }
                if (!this.LL && c12jb.LLJLIL && c12jb.LLJLLL == i2) {
                    this.LLJJIJI.LIZIZ(smartImageView, smartImageView2, i);
                }
            }
        });
        valueAnimatorOfFloat.start();
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
    }

    @Override // X.InterfaceC1304511gZ
    public final boolean LLFFF() {
        return !1F8t.LIZ() && this.LLJJJJ.size() > 1;
    }

    @Override // X.InterfaceC1304511gZ
    public final boolean isPlaying() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.12JG, android.view.View, android.view.ViewGroup, java.lang.Object] */
    @Override // X.InterfaceC1304511gZ
    public final void play() {
        ViewGroup viewGroup;
        00DJ layoutParams;
        if (!LLFFF() || this.LLJLIL) {
            return;
        }
        C12JG c12jg = this.LLJJJJJIL;
        C12JG c12jg2 = c12jg;
        if (c12jg == null) {
            ViewParent parent = this.LL.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == 0 || (layoutParams = this.LL.getLayoutParams()) == null) {
                return;
            }
            final Context context = this.LL.getContext();
            ?? r4 = new FrameLayout(context) { // from class: X.12JG
                @Override // android.view.ViewGroup, android.view.View
                public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                    return false;
                }
            };
            00DJ r0 = layoutParams instanceof 00DJ ? new 00DJ(layoutParams) : layoutParams instanceof FrameLayout.LayoutParams ? new FrameLayout.LayoutParams((FrameLayout.LayoutParams) layoutParams) : new ViewGroup.LayoutParams(layoutParams);
            05CD.LIZJ((Object) r4);
            r4.setLayoutParams(r0);
            int visibility = r4.getVisibility();
            r4.setVisibility(0);
            059S.LIZIZ(visibility, 0, (Object) r4);
            05CD.LIZJ((Object) r4);
            r4.setAlpha(0.0f);
            r4.setClickable(false);
            if (this.LLJJIJI > 0.0f) {
                r4.setClipToOutline(true);
                r4.setOutlineProvider(new ViewOutlineProvider() { // from class: X.12JF
                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZ.LLJJIJI);
                    }
                });
            }
            r4.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 9));
            SmartImageView smartImageView = new SmartImageView(r4.getContext());
            00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
            0DFR r3 = 0DFR.CENTER_CROP;
            smartImageView.setActualImageScaleType(r3);
            00fM.LLF(0, smartImageView);
            00fM.r5(smartImageView, 1.0f);
            SmartImageView smartImageView2 = new SmartImageView(r4.getContext());
            00fM.J6(smartImageView2, new FrameLayout.LayoutParams(-1, -1));
            smartImageView2.setActualImageScaleType(r3);
            00fM.LLF(0, smartImageView2);
            00fM.r5(smartImageView2, 0.0f);
            r4.addView(smartImageView);
            r4.addView(smartImageView2);
            viewGroup.addView((View) r4, viewGroup.indexOfChild(this.LL) + 1);
            this.LLJJJJJIL = r4;
            this.LLJJJJLIIL = smartImageView;
            this.LLJJL = smartImageView2;
            c12jg2 = r4;
        }
        SmartImageView smartImageView3 = this.LLJJJJLIIL;
        if (smartImageView3 == null) {
            return;
        }
        this.LLJL = 03K8.LJFF(this.LLJL, 0, 0304.LJIIJ(this.LLJJJJ));
        this.LLJLIL = true;
        this.LLJLLIL = 0;
        LJFF();
        00fM.LJLLL(0, c12jg2);
        if (!this.LLJLILLLLZIIL) {
            00fM.S4(c12jg2, 0.0f);
            LIZJ(smartImageView3, this.LLJL, new AwS210S0300000_28_I1(this, smartImageView3, c12jg2, 54));
        } else {
            00fM.S4(c12jg2, 1.0f);
            LIZLLL();
            LJI();
        }
    }

    @Override // X.InterfaceC1304511gZ
    public final void stop() {
        this.LLJLLL++;
        this.LLJLIL = false;
        this.LLJL = 0;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = -1;
        this.LLJLLIL = 0;
        this.LLJJIJIIJIL.removeCallbacks(this.LLJZIJLIL);
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            this.LLJJLIIIJLLLLLLLZ = null;
            valueAnimator.cancel();
        }
        LJFF();
        C12JG c12jg = this.LLJJJJJIL;
        if (c12jg != null) {
            00fM.S4(c12jg, 0.0f);
            00fM.LJLLL(4, c12jg);
        }
    }
}
