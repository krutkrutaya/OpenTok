package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.CancellationException;

/* renamed from: X.0BQi, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BQi extends C0BQf {
    public static final /* synthetic */ int LLLIZZ = 0;
    public float LLLIIL;
    public float LLLIILIL;
    public boolean LLLIL;
    public Aweme LLLILZ;
    public 040a LLLILZJ;
    public final 03SV LLLILZLLLI;

    public C0BQi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLILZLLLI = 03SW.LIZIZ();
        int color = context.getColor(2131230758);
        02zH r1 = C0BQl.LIZ;
        if (!TextUtils.isEmpty((String) r1.getValue())) {
            try {
                color = Color.parseColor((String) r1.getValue());
            } catch (Exception unused) {
                03yQ.LIZIZ();
            }
        }
        setDefaultColor(color);
    }

    public static float getButtonShapePX() {
        0FHn.LIZ.getClass();
        return 04BV.LIZIZ(Integer.valueOf(0FHn.LIZ() ? 6 : 2));
    }

    private float getEffectiveButtonShapePX() {
        AwemeRawAd awemeRawAd;
        Aweme aweme = this.LLJLILLLLZIIL;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getAdStyleActionModel() == null || awemeRawAd.getAdStyleActionModel().cornerRadius == null || awemeRawAd.getAdStyleActionModel().cornerRadius.updateTuxButtonLargerCornerMap == null || !awemeRawAd.getAdStyleActionModel().cornerRadius.updateTuxButtonLargerCornerMap.ctaButton) ? getButtonShapePX() : 04BV.LIZIZ(200);
    }

    private int getMarginBottom() throws Resources.NotFoundException {
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(2131296829);
        AwemeRawAd awemeRawAd = this.LLJLILLLLZIIL.getAwemeRawAd();
        return (awemeRawAd == null || awemeRawAd.getButtonHeight() <= 0) ? dimensionPixelOffset : -0JTX.LIZ(awemeRawAd.getButtonHeight());
    }

    private View getSlotView() {
        if ((getParent() instanceof View) && (getParent() instanceof 05uE)) {
            return (View) getParent();
        }
        return null;
    }

    @Override // X.C0BQf, X.C0BQe
    public final void LIZ() {
        040a r1;
        super.LIZ();
        if (!05hS.LJJLJLI(this.LLJLILLLLZIIL) || (r1 = this.LLLILZJ) == null) {
            return;
        }
        r1.LIZ((CancellationException) null);
        this.LLLILZJ = null;
    }

    @Override // X.C0BQf, X.C0BQe
    public final void LIZIZ() {
        super.LIZIZ();
        this.LLLIL = true;
    }

    @Override // X.C0BQe
    public final void LJIILJJIL(Boolean bool) {
        if (this.LLJZ == null || 05hS.LLJILJILJ(this.LLJLILLLLZIIL)) {
            return;
        }
        if (!05hS.LJIIIIZZ(this.LLJLILLLLZIIL) || LJJIIJ()) {
            if (05hS.LLF(this.LLJLILLLLZIIL)) {
                setLabelVisibility(0);
                setTopViewLivePlayingViewVisible(0);
                if (bool.booleanValue()) {
                    LJIIJ(05hS.LJJI(this.LLJLILLLLZIIL));
                } else {
                    LJIJI(08cW.LJIIJJI(getContext(), this.LLJLILLLLZIIL), 0);
                    LJIIJ(05hS.LJJI(this.LLJLILLLLZIIL));
                }
                this.LLJJL.setImageResource(2130970835);
                return;
            }
            Aweme aweme = this.LLJLILLLLZIIL;
            if (aweme == null || aweme.getAwemeRawAd() == null || !(!TextUtils.isEmpty(this.LLJLILLLLZIIL.getAwemeRawAd().getWebUrl()) || 05hS.LLILZ(this.LLJLILLLLZIIL) || 05hS.LLILL(this.LLJLILLLLZIIL) || 05hS.LJL(this.LLJLILLLLZIIL) || 05hS.LJJZZIII(this.LLJLILLLLZIIL))) {
                setLabelVisibility(8);
                return;
            }
            if (!bool.booleanValue() && 086Z.LJIIJJI(this.LLJLILLLLZIIL)) {
                LJIJI(08cW.LJI(getContext(), this.LLJLILLLLZIIL), 0);
                C0CF0 c0cf0LIZJ = 082h.LIZJ();
                Context context = getContext();
                Aweme aweme2 = this.LLJLILLLLZIIL;
                c0cf0LIZJ.getClass();
                LJIIJ(0B0d.LIZIZ(context, aweme2, false));
            }
            setTopViewLivePlayingViewVisible(8);
        }
    }

    @Override // X.C0BQe
    public final void LJIIZILJ() {
        082h.LIZJ();
        C0CI6.LIZ(this, getMarginBottom(), 300, false);
    }

    @Override // X.C0BQe
    public final void LJIJ(boolean z) {
        if (this.LLJZ == null) {
            return;
        }
        if (05hS.LLJJ(this.LLJLILLLLZIIL)) {
            setLabelVisibility(0);
            setTopViewLivePlayingViewVisible(0);
            if (!z) {
                LJIJI(05o5.LIZ(2131100606, getContext()), 0);
            }
            LJIIJ(05hS.LJJIIJZLJL(this.LLJLILLLLZIIL));
            ImageView imageView = this.LLJJL;
            if (imageView != null) {
                imageView.setImageResource(2130970835);
                return;
            }
            return;
        }
        if (05hS.LLJILJILJ(this.LLJLILLLLZIIL)) {
            if (TextUtils.isEmpty(this.LLJLILLLLZIIL.getAwemeRawAd().getWebUrl())) {
                setLabelVisibility(8);
                return;
            }
            setTopViewLivePlayingViewVisible(8);
            if (!z) {
                LJIJI(08cW.LJI(getContext(), this.LLJLILLLLZIIL), 0);
            }
            C0CF0 c0cf0LIZJ = 082h.LIZJ();
            Context context = getContext();
            Aweme aweme = this.LLJLILLLLZIIL;
            c0cf0LIZJ.getClass();
            LJIIJ(0B0d.LIZIZ(context, aweme, false));
            this.LLJJL.setImageResource(2130972334);
        }
    }

    @Override // X.C0BQe
    public final void LJIJI(int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(getEffectiveButtonShapePX());
        int i3 = this.LLJJIJIIJIL;
        if (i3 == 0 || i3 != i) {
            this.LLJJIJIIJIL = i;
            if (05hS.LJJLJLI(this.LLJLILLLLZIIL)) {
                gradientDrawable.setColor(i);
                setBackground(gradientDrawable);
                return;
            }
            if (i2 != 0) {
                gradientDrawable.setColor(getBackGroundColor());
                0FMb.LIZJ(this, gradientDrawable, getBackGroundColor(), i, i2, new 0lI4(this));
                if (05hS.LLJILJILJ(this.LLJLILLLLZIIL) || !LJJIII()) {
                    this.LLJJJIL.setTextColor(05o5.LIZ(2131099781, getContext()));
                    this.LLJJL.setImageResource(2130970835);
                    LJJIJ(true);
                    return;
                } else {
                    this.LLJJJIL.setTextColor(05o5.LIZ(2131099784, getContext()));
                    this.LLJJL.setImageResource(2130972334);
                    LJJIJ(false);
                    return;
                }
            }
            gradientDrawable.setColor(i);
            setBackground(gradientDrawable);
            if (05hS.LLJILJILJ(this.LLJLILLLLZIIL) || !LJJIII()) {
                this.LLJJJIL.setTextColor(05o5.LIZ(2131099781, getContext()));
                this.LLJJL.setImageResource(2130970835);
                LJJIJ(true);
                return;
            }
            if (09De.LJIILL(this.LLJLILLLLZIIL)) {
                this.LLJJJIL.setTextColor(05o5.LIZ(2131099781, getContext()));
                this.LLJJL.setImageResource(2130970835);
                LJJIJ(true);
                return;
            }
            this.LLJJL.setImageResource(2130972334);
            int i4 = this.LLJJIJIL;
            if (i4 == 0) {
                this.LLJJJIL.setTextColor(05o5.LIZ(2131099784, getContext()));
                LJJIJ(false);
            } else {
                this.LLJJJIL.setTextColor(i4);
                this.LLJJL.setColorFilter(this.LLJJIJIL);
                this.LLJJIJIL = 0;
                LJJIJ(true);
            }
        }
    }

    @Override // X.C0BQf, X.C0BQe
    public final void LJIJJ(Aweme aweme, 05AF r8) {
        View slotView = getSlotView();
        if (slotView != null) {
            slotView.setTag(2131368491, null);
        }
        super.LJIJJ(aweme, r8);
        if (05hS.LJJLJLI(aweme)) {
            this.LLLILZJ = 040A.LIZLLL(this.LLLILZLLLI, 0cka.LIZIZ, (040F) null, new 0ckc(0lGt.class, new 0lGu(this), (03z4) null), 2);
        }
    }

    @Override // X.C0BQe
    public final void LJIL() {
        if (LJJIIJ()) {
            LJIIIZ();
            if (LJJIIJZLJL() || 09De.LJIILLIIL(this.LLJLILLLLZIIL)) {
                082h.LIZJ();
                C0CI6.LIZ(this, 0, 0, true);
                LIZLLL(this, new 0FWd(this), true);
            } else {
                082h.LIZJ();
                C0CI6.LIZ(this, getMarginBottom(), 0, false);
            }
            int defaultColor = getDefaultColor();
            if (05hS.LJJJJJ(this.LLJLILLLLZIIL) && this.LLJLILLLLZIIL.getAwemeRawAd() != null) {
                defaultColor = 0lGs.LIZ(getDefaultColor(), this.LLJLILLLLZIIL);
            } else if (!LJJIII()) {
                defaultColor = 08cW.LJI(getContext(), this.LLJLILLLLZIIL);
            }
            int i = this.LLJJIJIL;
            LJIJI(defaultColor, 0);
            this.LLJJIJIL = i;
        }
    }

    @Override // X.C0BQf
    public final boolean LJJIII() {
        Aweme aweme = this.LLJLILLLLZIIL;
        if (aweme == null || aweme.getAwemeRawAd() == null || 05hS.LJJJJJ(this.LLJLILLLLZIIL)) {
            return false;
        }
        if (!05hS.LLL(this.LLJLILLLLZIIL)) {
            if (05hS.LJLJJL(this.LLJLILLLLZIIL)) {
                return false;
            }
            if (this.LLJLILLLLZIIL.getAwemeRawAd().getAnimationType() != 1 && this.LLJLILLLLZIIL.getAwemeRawAd().getAnimationType() != 3) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // X.C0BQf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIJ() {
        /*
            r4 = this;
            X.05AF r0 = r4.LLJLL
            r3 = 0
            if (r0 == 0) goto L16
            int r1 = r0.getPageType()
            r0 = 7000(0x1b58, float:9.809E-42)
            if (r1 != r0) goto L16
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LJL(r0)
            if (r0 == 0) goto L16
            return r3
        L16:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LLJJ(r0)
            r2 = 1
            if (r0 == 0) goto L20
            return r2
        L20:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LLF(r0)
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            if (r0 == 0) goto Lcd
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto Lcd
            int r1 = r0.getComponentType()
            r0 = 5
            if (r1 != r0) goto Lcd
        L39:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            if (r0 == 0) goto La3
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            int r0 = r0.getButtonType()
            if (r0 != 0) goto La3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            int r1 = r0.getAnimationType()
            r0 = -1
            if (r1 == r0) goto La3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            java.lang.String r0 = r0.getWebUrl()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LLILZ(r0)
            if (r0 != 0) goto La2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LLILL(r0)
            if (r0 != 0) goto La2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LJL(r0)
            if (r0 == 0) goto Lc4
            boolean r2 = r4.LLLIL
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy> r0 = com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy r0 = (com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy) r0
            if (r0 == 0) goto La4
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto La4
        La2:
            r3 = 1
        La3:
            return r3
        La4:
            if (r2 == 0) goto Lc4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            if (r0 == 0) goto Lc4
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.getAwemeRawAd()
            if (r2 == 0) goto Lc4
            r4.LLLIL = r3
            java.lang.String r1 = "draw_ad"
            java.lang.String r0 = "othershow_fail"
            X.05hD r2 = X.05h4.LIZLLL(r1, r0, r2)
            java.lang.String r1 = "failed_detail_reason"
            java.lang.String r0 = "dm_not_enabled"
            r2.LIZIZ(r0, r1)
            r2.LJIIIIZZ()
        Lc4:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LJJZZIII(r0)
            if (r0 == 0) goto La3
            goto La2
        Lcd:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLILLLLZIIL
            boolean r0 = X.05hS.LJIIIIZZ(r0)
            if (r0 != 0) goto L39
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BQi.LJJIIJ():boolean");
    }

    @Override // X.C0BQf
    public final boolean LJJIIJZLJL() {
        return 05hS.LLLLLIL(this.LLJLILLLLZIIL);
    }

    @Override // X.C0BQf
    public int getLayoutId() {
        return 2131560781;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Aweme aweme = this.LLLILZ;
        if (motionEvent.getActionMasked() == 0) {
            this.LLLILZ = this.LLJLILLLLZIIL;
            Context context = getContext();
            Aweme aweme2 = this.LLJLILLLLZIIL;
            ISearchAdMainService iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, null);
            if (iSearchAdMainService != null) {
                iSearchAdMainService.LIZLLL(context, aweme2, "brand_feed_button_press");
            }
        } else if (motionEvent.getActionMasked() == 3) {
            this.LLLILZ = null;
            ISearchAdMainService iSearchAdMainService2 = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, null);
            if (iSearchAdMainService2 != null) {
                iSearchAdMainService2.LJJII(aweme, "brand_feed_button_press");
            }
        } else if (motionEvent.getActionMasked() == 1) {
            this.LLLILZ = null;
        }
        if (!05hS.LLIILII(this.LLJLILLLLZIIL)) {
            return super.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLLIIL = motionEvent.getX();
            this.LLLIILIL = motionEvent.getY();
        } else if (action == 1) {
            if (Math.hypot(motionEvent.getX() - this.LLLIIL, motionEvent.getY() - this.LLLIILIL) < ViewConfiguration.get(getContext() != null ? getContext() : 030C.LIZ()).getScaledTouchSlop()) {
                return super.onTouchEvent(motionEvent);
            }
            ISearchAdMainService iSearchAdMainService3 = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, null);
            if (iSearchAdMainService3 != null) {
                iSearchAdMainService3.LJJII(aweme, "brand_feed_button_press");
            }
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // X.C0BQf
    public void setLabelVisibility(int i) {
        if (i == 0 && AwemeExtKt.isAdTraffic(this.LLJLILLLLZIIL)) {
            this.LLJLILLLLZIIL.getAwemeRawAd().setIsCTAFirstShown(true);
        }
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        View slotView = getSlotView();
        if (slotView != null) {
            Object tag = slotView.getTag(2131368491);
            if ((tag instanceof Integer) && ((Integer) tag).intValue() != i) {
                slotView.setTag(2131368492, Integer.valueOf(i));
            } else {
                C128000fM.LJLLILLLL(i, slotView);
                slotView.setTag(2131368492, null);
            }
        }
    }
}
