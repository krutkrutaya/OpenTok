package X;

import Y.AAListenerS246S0200000_33_I1;
import Y.AAListenerS42S0100100_33_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import webcast.data.oec_msg.CarouselCfg;

/* renamed from: X.1D6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C153181D6j extends AbstractC153161D6h implements C1D7A {
    public Animator LLJLLL;
    public C1D74 LLJZ;
    public final C1D3Z LLJZIJLIL;
    public final SmartImageView LLL;
    public final ViewGroup LLLF;
    public final FrameLayout LLLFF;
    public final ViewGroup LLLFFI;
    public final SmartImageView LLLFZ;
    public final TuxTextView LLLI;
    public final ViewGroup LLLII;
    public final TuxTextView LLLIIII;
    public final 031L LLLIIIIL;
    public final TuxTextView LLLIIIL;
    public final 1NxN LLLIIL;
    public final TuxTextView LLLIILIL;
    public final TuxTextView LLLIL;
    public Animator LLLILZ;
    public final FrameLayout LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;

    public C153181D6j(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C153181D6j(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLILZLLLI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(127));
        this.LLLIZZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(128));
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(n0(), layoutInflaterCloneInContext, this);
        }
        setPriceLayoutViewControllerFront(new C153311D6w(this, new C153301D6v(2131371521), 1, 1));
        setPriceLayoutViewControllerBehind(new C153311D6w(this, new C153301D6v(2131371522), 1, 1));
        this.LLL = findViewById(2131371483);
        this.LLLF = (ViewGroup) findViewById(2131363781);
        this.LLLFF = (FrameLayout) findViewById(2131363843);
        this.LLLFFI = (ViewGroup) findViewById(2131364835);
        this.LLLFZ = findViewById(2131369012);
        this.LLLI = findViewById(2131369056);
        this.LLLII = (ViewGroup) findViewById(2131369057);
        this.LLLIIII = findViewById(2131369584);
        this.LLLIIIIL = findViewById(2131371457);
        this.LLLIIIL = findViewById(2131382053);
        1NxN r1 = findViewById(2131387869);
        this.LLLIIL = r1;
        this.LLLIILIL = findViewById(2131389515);
        this.LLJZIJLIL = new C1D3Z(r1);
        this.LLLIL = findViewById(2131372770);
        this.LLLILZJ = (FrameLayout) findViewById(2131371519);
    }

    public /* synthetic */ C153181D6j(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final PropertyValuesHolder getNumScaleX() {
        return (PropertyValuesHolder) this.LLLILZLLLI.getValue();
    }

    private final PropertyValuesHolder getNumScaleY() {
        return (PropertyValuesHolder) this.LLLIZZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC153161D6h
    public void K(final boolean z, final boolean z2) {
        HandlerHook.viewPost(this, new Runnable() { // from class: X.1D6r
            public final void LIZ() {
                ViewGroup viewGroup = this.LL.LLLII;
                if (viewGroup != null) {
                    0QEz.LIZIZ(viewGroup);
                }
                SmartImageView smartImageView = this.LL.LLLFZ;
                if (smartImageView != null) {
                    0QEz.LIZIZ(smartImageView);
                }
                if (z) {
                    this.LL.T();
                } else {
                    this.LL.S();
                }
                if (z2) {
                    ViewGroup viewGroup2 = this.LL.LLLFFI;
                    if (viewGroup2 != null) {
                        C103260jyA.LIZJ(viewGroup2);
                        return;
                    }
                    return;
                }
                ViewGroup viewGroup3 = this.LL.LLLFFI;
                if (viewGroup3 != null) {
                    0QEz.LIZIZ(viewGroup3);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UsBidCardView@9c4b.bidEnd$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UsBidCardView@9c4b.bidEnd$1");
                }
                02xm.LIZIZ("UsBidCardView@9c4b.bidEnd$1");
            }
        });
    }

    @Override // X.C1D7A
    public final void LJJJJI(boolean z) {
        if (z) {
            TuxTextView tuxTextView = this.LLLIL;
            if (tuxTextView != null) {
                C103260jyA.LIZJ(tuxTextView);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLLIL;
        if (tuxTextView2 != null) {
            0QEz.LIZIZ(tuxTextView2);
        }
    }

    @Override // X.C1D7A
    public final void LJJJLIIL() {
        Animator animator = this.LLLILZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLILZ = null;
    }

    @Override // X.C1D7A
    public final void LLJJIII() {
        TuxTextView tuxTextView = this.LLLIL;
        AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 749);
        AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1(this, 750);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(tuxTextView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, 20.0f, 0.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(480L);
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS246S0200000_33_I1(awS523S0100000_33_I1, awS523S0100000_33_I12, 2));
        this.LLLILZ = objectAnimatorOfPropertyValuesHolder;
    }

    @Override // X.C1D7A
    public final Animator LLLILZJ() {
        return this.LLLILZ;
    }

    @Override // X.AbstractC153161D6h
    public final void O(boolean z) {
        ViewGroup viewGroup;
        C148451Cv2 countDownManager;
        040a r0;
        if (z && (((viewGroup = this.LLLII) == null || viewGroup.getVisibility() != 0) && (countDownManager = getCountDownManager()) != null && countDownManager.LIZJ == 2 && (r0 = countDownManager.LJII) != null && true == r0.isActive())) {
            o0();
        }
        ViewGroup viewGroup2 = this.LLLFFI;
        if (viewGroup2 != null) {
            0QEz.LIZIZ(viewGroup2);
        }
        T();
    }

    @Override // X.AbstractC153161D6h
    public void Q() {
        ViewGroup viewGroup = this.LLLII;
        if (viewGroup != null) {
            0QEz.LIZIZ(viewGroup);
        }
        SmartImageView smartImageView = this.LLLFZ;
        if (smartImageView != null) {
            0QEz.LIZIZ(smartImageView);
        }
    }

    @Override // X.AbstractC153161D6h
    public C1D7A R() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c9 A[PHI: r4
  0x00c9: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v5 java.lang.String) binds: [B:43:0x00b5, B:48:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC153161D6h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void U(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r9, boolean r10) {
        /*
            r8 = this;
            super.U(r9, r10)
            X.1D74 r0 = r8.LLJZ
            r2 = 2
            r6 = 0
            if (r0 != 0) goto L15
            if (r10 == 0) goto Lcd
            r3 = 2
        Lc:
            X.1D74 r1 = new X.1D74
            android.widget.FrameLayout r0 = r8.LLLFF
            r1.<init>(r0, r3, r2)
            r8.LLJZ = r1
        L15:
            X.031L r0 = r8.getBidButton()
            r8.setRedActiveBtn(r0)
            android.view.ViewGroup r3 = r8.LLLFFI
            if (r3 == 0) goto L49
            X.08hw r1 = new X.08hw
            r1.<init>()
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.LIZJ = r0
            r0 = 2131100671(0x7f0603ff, float:1.781373E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LIZIZ = r0
            android.content.Context r0 = r8.getContext()
            android.graphics.drawable.Drawable r0 = r1.LIZ(r0)
            r3.setBackground(r0)
        L49:
            java.lang.String r3 = r9.imageUrl
            X.0DTh r1 = X.0DTh.LIVE_AUCTION_CARD_PRODUCT_IMAGE
            r0 = 216(0xd8, float:3.03E-43)
            java.lang.String r1 = X.C1D35.LIZLLL(r3, r0, r0, r1)
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJ(r1)
            com.bytedance.lighten.loader.SmartImageView r0 = r8.LLL
            r1.LJJIFFI(r0)
            X.00fM.c3(r1)
            com.bytedance.lighten.loader.SmartImageView r1 = r8.LLLFZ
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r9.auctionData
            r3 = 0
            if (r0 == 0) goto Lcb
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionAtmosphere r0 = r0.atmosphere
            if (r0 == 0) goto Lcb
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage r0 = r0.auctionImg
            if (r0 == 0) goto Lcb
            java.lang.String r0 = r0.url
        L72:
            r1.setImageURI(r0)
            r5 = 28
            java.lang.String r4 = ""
            if (r10 != 0) goto L8c
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r7 = r9.auctionData
            r1 = 1
            if (r7 == 0) goto Lb1
            int r0 = r7.auctionType
            if (r0 != r2) goto Lb1
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.RegularAuctionData r0 = r7.regularAuctionData
            if (r0 == 0) goto Lb1
            boolean r0 = r0.noImgModeOptimization
            if (r0 != r1) goto Lb1
        L8c:
            X.1D3Z r2 = r8.LLJZIJLIL
            X.1D3Y r1 = new X.1D3Y
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r9.auctionData
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.auctionTitle
            if (r0 == 0) goto L99
            r4 = r0
        L99:
            r1.<init>(r5, r4, r3, r6)
            r2.LJIIJJI(r1)
        L9f:
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLIIII
            if (r1 == 0) goto Lb0
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r9.auctionData
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel r0 = r0.bidPanel
            if (r0 == 0) goto Lad
            java.lang.String r3 = r0.prefixBidPrice
        Lad:
            r1.setText(r3)
        Lb0:
            return
        Lb1:
            X.1D3Z r2 = r8.LLJZIJLIL
            X.1D3Y r1 = new X.1D3Y
            if (r7 == 0) goto Lc9
            java.lang.String r0 = r7.auctionTitle
            if (r0 == 0) goto Lbc
            r4 = r0
        Lbc:
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.RegularAuctionData r0 = r7.regularAuctionData
            if (r0 == 0) goto Lc9
            java.util.List<com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel> r0 = r0.placementLabels
        Lc2:
            r1.<init>(r5, r4, r0, r6)
            r2.LJIIJJI(r1)
            goto L9f
        Lc9:
            r0 = r3
            goto Lc2
        Lcb:
            r0 = r3
            goto L72
        Lcd:
            r3 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153181D6j.U(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, boolean):void");
    }

    @Override // X.AbstractC153161D6h
    public final void Z() {
        031L r0 = this.LLLIIIIL;
        if (r0 != null) {
            C103260jyA.LIZJ(r0);
        }
        00DY r4 = new 00DY();
        r4.LJII(this);
        r4.LJIIIIZZ(2131371519, 7, 2131371457, 6);
        r4.LIZIZ(this);
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            0QEz.LIZIZ(tuxTextView);
        }
    }

    @Override // X.AbstractC153161D6h
    public void f0() {
        00fM.J6(this.LLL, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(108)), 05Bb.LIZJ(04BV.LIZIZ(108))));
        ViewGroup viewGroup = this.LLLFFI;
        if (viewGroup != null) {
            00fM.V5(new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(108)), 05Bb.LIZJ(04BV.LIZIZ(108))), viewGroup);
        }
        031L r0 = this.LLLIIIIL;
        if (r0 != null) {
            0QEz.LIZIZ(r0);
        }
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView != null) {
            C103260jyA.LIZJ(tuxTextView);
        }
        1NxN r4 = this.LLLIIL;
        if (r4 != null) {
            00DY r3 = new 00DY();
            r3.LJII(this);
            r3.LJJIIJ(2131387869, 6, 05Bb.LIZJ(04BV.LIZIZ(12)));
            r3.LIZIZ(this);
            r4.setTuxFont(32);
        }
    }

    @Override // X.AbstractC153161D6h
    public 031L getBidButton() {
        return this.LLLIIIIL;
    }

    @Override // X.AbstractC153161D6h
    public 031L getCustomButton() {
        return null;
    }

    @Override // X.AbstractC153161D6h
    public TuxTextView getMaxBidText() {
        return this.LLLIIIL;
    }

    @Override // X.AbstractC153161D6h
    public void i0(C1D3K c1d3k, Map<String, AuctionText> map, boolean z, int i, int i2, C153331D6y c153331D6y, boolean z2, CarouselCfg carouselCfg) {
        String str;
        String str2;
        Boolean bool;
        C1D74 c1d74 = this.LLJZ;
        if (c1d74 != null) {
            Long l = null;
            if (c1d3k != null) {
                l = c1d3k.LIZ;
                str = c1d3k.LIZIZ;
                str2 = c1d3k.LIZJ;
                bool = c1d3k.LIZLLL;
            } else {
                str = null;
                str2 = null;
                bool = null;
            }
            c1d74.LJIIL(new C1D73(l, str, str2, bool, map, z, i, i2, false, null, z2, carouselCfg, 1792));
        }
    }

    @Override // X.C1D7A
    public final void m(long j) {
        TuxTextView tuxTextView = this.LLLIL;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(j);
            sbLIZ.append('s');
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
            try {
                spannableStringBuilder.setSpan(new 0BD5(73, false), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new StyleSpan(3), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
            tuxTextView.setText(spannableStringBuilder);
        }
    }

    @Override // X.AbstractC153161D6h
    public void m0(long j, AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(0tg0.LIZ(j));
        try {
            spannableStringBuilder.setSpan(new 0BD5(53, false), 0, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(3), 0, spannableStringBuilder.length(), 17);
        } catch (Throwable unused2) {
        }
        TuxTextView tuxTextView = this.LLLI;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableStringBuilder);
        }
        if (j >= 11000) {
            TuxTextView tuxTextView2 = this.LLLIILIL;
            if (tuxTextView2 != null) {
                0QEz.LIZIZ(tuxTextView2);
            }
            TuxTextView tuxTextView3 = this.LLLI;
            if (tuxTextView3 != null) {
                C103260jyA.LIZJ(tuxTextView3);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLLIILIL;
        if (tuxTextView4 != null) {
            C103260jyA.LIZJ(tuxTextView4);
            tuxTextView4.setText(spannableStringBuilder);
            tuxTextView4.setPivotX(30.0f);
            tuxTextView4.setPivotY(25.0f);
        }
        int i = 03Sb.LIZ;
        C06BL.LJI("countdownpivot", "remainTimeLessThan10 pivotx: " + this.LLLIILIL.getPivotX() + ", pivoty: " + this.LLLIILIL.getPivotY() + ", width: " + this.LLLIILIL.getWidth() + ", height: " + this.LLLIILIL.getHeight());
        TuxTextView tuxTextView5 = this.LLLI;
        if (tuxTextView5 != null) {
            0QEz.LIZIZ(tuxTextView5);
        }
        Animator animator = this.LLJLLL;
        if (animator != null) {
            animator.cancel();
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LLLIILIL, getNumScaleX(), getNumScaleY());
        objectAnimatorOfPropertyValuesHolder.setDuration(400L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZ());
        objectAnimatorOfPropertyValuesHolder.addListener(aAListenerS42S0100100_33_I1);
        00fM.te(objectAnimatorOfPropertyValuesHolder);
        this.LLJLLL = objectAnimatorOfPropertyValuesHolder;
    }

    public int n0() {
        return 2131561641;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void o0() {
        ViewGroup viewGroup = this.LLLII;
        if (viewGroup != null) {
            0QEz.LIZIZ(viewGroup);
        }
        SmartImageView smartImageView = this.LLLFZ;
        if (smartImageView != null) {
            0QEz.LIZIZ(smartImageView);
        }
        ViewGroup viewGroup2 = this.LLLF;
        if (viewGroup2 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = null;
            if (05Ch.LIZLLL(getContext())) {
                ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                }
                00fM.V5(marginLayoutParams, viewGroup2);
            } else {
                ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                }
                00fM.V5(marginLayoutParams, viewGroup2);
            }
            if (!this.LLJJL) {
                00fM.te(1Nu6.LIZ(viewGroup2, 05Bb.LIZJ(04BV.LIZIZ(29)), new AwS405S0200000_33_I1(viewGroup2, this, 24), 8));
                return;
            }
            ViewGroup viewGroup3 = this.LLLII;
            if (viewGroup3 != null) {
                C103260jyA.LIZJ(viewGroup3);
            }
            SmartImageView smartImageView2 = this.LLLFZ;
            if (smartImageView2 != null) {
                C103260jyA.LIZJ(smartImageView2);
            }
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C153311D6w<ViewGroup> priceLayoutViewControllerFront;
        0OEv r0;
        Float fValueOf;
        Integer numValueOf;
        TuxTextView tuxTextView;
        Layout layout;
        0OEv r02;
        0OEv r03;
        super.onLayout(z, i, i2, i3, i4);
        TuxTextView tuxTextView2 = this.LLLIIIL;
        if (tuxTextView2 == null || tuxTextView2.getVisibility() != 0 || (priceLayoutViewControllerFront = getPriceLayoutViewControllerFront()) == null || (r0 = priceLayoutViewControllerFront.LJII) == null || (fValueOf = Float.valueOf(r0.getPriceNumTextSize())) == null || (numValueOf = Integer.valueOf(C105610k4r.LIZIZ(fValueOf))) == null || numValueOf.intValue() <= 14.0f || (tuxTextView = this.LLLIIIL) == null || (layout = tuxTextView.getLayout()) == null || layout.getEllipsisCount(0) <= 0) {
            return;
        }
        C153311D6w<ViewGroup> priceLayoutViewControllerFront2 = getPriceLayoutViewControllerFront();
        if (priceLayoutViewControllerFront2 != null && (r03 = priceLayoutViewControllerFront2.LJII) != null) {
            r03.setPriceNumTuxFont(52);
        }
        C153311D6w<ViewGroup> priceLayoutViewControllerBehind = getPriceLayoutViewControllerBehind();
        if (priceLayoutViewControllerBehind != null && (r02 = priceLayoutViewControllerBehind.LJII) != null) {
            r02.setPriceNumTuxFont(52);
        }
        requestLayout();
    }

    @Override // X.AbstractC153161D6h
    public void setAtmosphere(UsPopupCardVO usPopupCardVO) {
        ArrayList arrayList;
        AuctionAtmosphere auctionAtmosphere;
        List<Color> list;
        try {
            AuctionData auctionData = usPopupCardVO.auctionData;
            if (auctionData == null || (auctionAtmosphere = auctionData.atmosphere) == null || (list = auctionAtmosphere.colors) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(android.graphics.Color.parseColor(((Color) it.next()).value)));
                }
            }
            this.LLLII.setBackground(new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, arrayList != null ? 03SI.LLIIJLIL(arrayList) : null));
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC153161D6h
    public void setMaxbidStatus(C1D3D c1d3d) {
        super.setMaxbidStatus(c1d3d);
        00DY r2 = new 00DY();
        r2.LJII(this);
        r2.LJI(2131371519, 7);
        r2.LIZIZ(this);
    }
}
