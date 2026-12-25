package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.CarouselCfg;

/* renamed from: X.1D6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153191D6k extends C153171D6i implements C1D3L {
    public final 031L LLLJIL;
    public final 031L LLLJL;
    public final 031L LLLL;
    public final C153221D6n LLLLII;
    public C1D71 LLLLIIIILLL;
    public Function1<? super Boolean, Unit> LLLLIIL;
    public Integer LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C153191D6k(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        031L r1 = findViewById(2131371452);
        this.LLLJIL = r1;
        this.LLLJL = findViewById(2131371453);
        this.LLLL = findViewById(2131371457);
        this.LLLLIL = true;
        00fM.L7(new C153291D6u(this), r1);
        this.LLLLII = new C153221D6n((ViewGroup) findViewById(2131397200));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setDblLineProgBar(UsPopupCardVO usPopupCardVO) {
        C1D71 c1d71;
        Long l;
        String str;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131394894);
        if (this.LLLLIIIILLL == null) {
            C1D71 c1d712 = new C1D71(frameLayout);
            this.LLLLIIIILLL = c1d712;
            10Xx r2 = new 10Xx(2131100666, 71);
            10Xy r0 = c1d712.LJFF;
            if (r0 != null) {
                r0.setStyle(r2);
            }
        }
        AuctionData auctionData = usPopupCardVO.auctionData;
        if (auctionData == null || (c1d71 = this.LLLLIIIILLL) == null) {
            return;
        }
        C060E.LJIILL(0, c1d71.LIZ);
        00fM.LJJJIL((FrameLayout) c1d71.LIZ);
        View view = new 10Xy(c1d71.LJ, c1d71.LIZLLL);
        SurpriseSetData surpriseSetData = auctionData.surpriseSetData;
        Long l2 = null;
        if (surpriseSetData != null) {
            l2 = surpriseSetData.remainingStock;
            l = surpriseSetData.totalStock;
        } else {
            l = null;
        }
        float fLJ = -1.0f;
        if (l2 == null || l == null) {
            ((10Xy) view).LLJJJJ = -1.0f;
            view.requestLayout();
        } else {
            if (surpriseSetData == null || (str = surpriseSetData.playName) == null) {
                str = "";
            }
            ((10Xy) view).LLJJJ = str;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(l2);
            sbLIZ.append('/');
            sbLIZ.append(l);
            ((10Xy) view).LLJJJIL = 02y4.LIZIZ(sbLIZ);
            ((10Xy) view).LL.setText(((10Xy) view).LLJJJ);
            ((10Xy) view).LLJJIJI.setText(((10Xy) view).LLJJJIL);
            if (l.longValue() <= 0) {
                C103260jyA.LIZ(((10Xy) view).LLJJIJIIJIL);
            } else {
                try {
                    C060E.LJIILL(0, ((10Xy) view).LLJJIJIIJIL);
                    fLJ = 03K8.LJ(l2.longValue() / l.longValue(), 0.0f, 1.0f);
                } catch (Exception unused) {
                    C103260jyA.LIZ(((10Xy) view).LLJJIJIIJIL);
                }
            }
            ((10Xy) view).LLJJJJ = fLJ;
            view.requestLayout();
        }
        c1d71.LJFF = view;
        ((ViewGroup) c1d71.LIZ).addView(view);
    }

    @Override // X.C1D3L
    public final boolean LLIIII(Integer num) {
        return C153241D6p.LIZJ(num);
    }

    @Override // X.AbstractC153161D6h
    public final void S() {
        super.S();
        setRedDisActiveBtn(getBidButton());
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0085 A[PHI: r1
  0x0085: PHI (r1v4 java.util.Map<java.lang.String, java.lang.String>) = (r1v3 java.util.Map<java.lang.String, java.lang.String>), (r1v7 java.util.Map<java.lang.String, java.lang.String>) binds: [B:49:0x0082, B:43:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0091 A[PHI: r1
  0x0091: PHI (r1v10 java.lang.String) = (r1v9 java.lang.String), (r1v12 java.lang.String), (r1v12 java.lang.String) binds: [B:57:0x008e, B:24:0x0034, B:26:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C153171D6i, X.AbstractC153161D6h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r7, boolean r8) {
        /*
            r6 = this;
            r0 = 0
            super.U(r7, r0)
            X.1D6n r1 = r6.LLLLII
            r5 = 0
            if (r1 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r7.auctionData
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData r0 = r0.surpriseSetData
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionLabel r0 = r0.auctionLabel
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color r0 = r0.color
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.value
        L1b:
            r1.LJIIL(r0)
        L1e:
            X.1D6n r4 = r6.LLLLII
            if (r4 == 0) goto L42
            X.1D7D r3 = new X.1D7D
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r2 = r7.auctionData
            if (r2 == 0) goto L8d
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData r0 = r2.surpriseSetData
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionLabel r0 = r0.auctionLabel
            if (r0 == 0) goto L8d
            java.lang.String r1 = r0.defaultText
        L32:
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData r0 = r2.surpriseSetData
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage r0 = r0.auctionIconLight
            if (r0 == 0) goto L91
            java.lang.String r0 = r0.url
        L3c:
            r3.<init>(r1, r0)
            r4.LJIILIIL(r3)
        L42:
            X.1D6n r0 = r6.LLLLII
            if (r0 == 0) goto L8b
            X.13aw r0 = r0.LJIIJJI
        L48:
            r6.setExtendedAddTimeHelper(r0)
            kotlin.jvm.internal.AwS585S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS585S0100000_33_I1
            r0 = 94
            r1.<init>(r6, r0)
            r6.setCountDownUpdateCallback(r1)
            X.031L r1 = r6.LLLJIL
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r7.auctionData
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel r0 = r0.bidPanel
            if (r0 == 0) goto L89
            java.lang.String r0 = r0.customizeBidBtnText
        L61:
            r1.setText(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r4 = r7.auctionData
            X.031L r3 = r6.LLLJL
            X.031L r2 = r6.LLLL
            if (r4 == 0) goto L81
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel r0 = r4.bidPanel
            if (r0 == 0) goto L81
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.bidBtnTextMap
        L72:
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel r0 = r4.bidPanel
            if (r0 == 0) goto L85
            java.lang.Integer r0 = r0.bidBtnTextType
        L78:
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem r5 = r4.nextBidPrice
        L7a:
            X.C153241D6p.LIZLLL(r3, r2, r1, r0, r5)
            r6.setDblLineProgBar(r7)
            return
        L81:
            r1 = r5
            if (r4 == 0) goto L85
            goto L72
        L85:
            r0 = r5
            if (r4 == 0) goto L7a
            goto L78
        L89:
            r0 = r5
            goto L61
        L8b:
            r0 = r5
            goto L48
        L8d:
            r1 = r5
            if (r2 == 0) goto L91
            goto L32
        L91:
            r0 = r5
            goto L3c
        L93:
            r0 = r5
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153191D6k.U(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, boolean):void");
    }

    @Override // X.AbstractC153161D6h
    public final void V(C1D3D c1d3d, Boolean bool) {
        Integer numValueOf;
        SinglePriceItem singlePriceItem;
        this.LLLLIILL = c1d3d != null ? Integer.valueOf(c1d3d.LJI) : null;
        this.LLLLIILLL = c1d3d != null ? Intrinsics.LJI(c1d3d.LJ, Boolean.TRUE) : false;
        super.V(c1d3d, bool);
        if (this.LLLLIILLL) {
            0QEz.LIZIZ(this.LLLJIL);
            0QEz.LIZIZ(this.LLLJL);
            return;
        }
        031L r5 = this.LLLJL;
        031L r3 = this.LLLL;
        Map<String, String> bidBtnTextMap = getBidBtnTextMap();
        if (c1d3d != null) {
            numValueOf = Integer.valueOf(c1d3d.LJIIIIZZ);
            singlePriceItem = c1d3d.LIZLLL;
        } else {
            numValueOf = null;
            singlePriceItem = null;
        }
        C153241D6p.LIZLLL(r5, r3, bidBtnTextMap, numValueOf, singlePriceItem);
        C153241D6p.LIZIZ(this, c1d3d != null ? Integer.valueOf(c1d3d.LJI) : null, this.LLLL, this.LLLJIL, this.LLLJL);
        if (!C153241D6p.LIZJ(c1d3d != null ? Integer.valueOf(c1d3d.LJI) : null)) {
            S();
            return;
        }
        if (this.LLLLIL) {
            this.LLLLIL = false;
            Function1<String, Unit> buttonShowCallback = getButtonShowCallback();
            if (buttonShowCallback != null) {
                buttonShowCallback.invoke("custom");
            }
        }
    }

    @Override // X.C153171D6i, X.AbstractC153161D6h
    public 031L getBidButton() {
        Integer num;
        return (this.LLLLIILLL || (num = this.LLLLIILL) == null || num.intValue() != 10) ? this.LLLL : this.LLLJL;
    }

    @Override // X.C153171D6i, X.AbstractC153161D6h
    public 031L getCustomButton() {
        return this.LLLJIL;
    }

    @Override // X.C153171D6i, X.AbstractC153161D6h
    public final void i0(C1D3K c1d3k, Map<String, AuctionText> map, boolean z, int i, int i2, C153331D6y c153331D6y, boolean z2, CarouselCfg carouselCfg) {
        super.i0(c1d3k, map, z, i, i2, c153331D6y, z2, carouselCfg);
        C153241D6p.LIZ(getWinnerInfoWithPriceController());
    }

    @Override // X.C153171D6i
    public final int q0() {
        return 2131561678;
    }

    @Override // X.C1D3L
    public void setCustomButtonAction(Function1<? super Boolean, Unit> function1) {
        this.LLLLIIL = function1;
        00fM.L7(new C153291D6u(this), this.LLLJIL);
    }

    @Override // X.C153171D6i, X.AbstractC153161D6h
    public void setMaxbidStatus(C1D3D c1d3d) {
        this.LLLLIILLL = true;
        super.setMaxbidStatus(c1d3d);
        0QEz.LIZIZ(this.LLLJIL);
        0QEz.LIZIZ(this.LLLJL);
        0QEz.LIZIZ(this.LLLL);
    }
}
