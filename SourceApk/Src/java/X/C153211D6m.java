package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.CarouselCfg;

/* renamed from: X.1D6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C153211D6m extends C153181D6j implements C1D3L {
    public final 031L LLLJ;
    public final 031L LLLJIL;
    public final 031L LLLJL;
    public final FrameLayout LLLL;
    public final FrameLayout LLLLII;
    public final FrameLayout LLLLIIIILLL;
    public C1D72 LLLLIIL;
    public Function1<? super Boolean, Unit> LLLLIILL;
    public Integer LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;

    /* JADX WARN: Multi-variable type inference failed */
    public C153211D6m(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        031L r1 = findViewById(2131371452);
        this.LLLJ = r1;
        this.LLLJIL = findViewById(2131371453);
        this.LLLJL = findViewById(2131371457);
        this.LLLL = (FrameLayout) findViewById(2131371546);
        this.LLLLII = (FrameLayout) findViewById(2131363843);
        this.LLLLIIIILLL = (FrameLayout) findViewById(2131371519);
        this.LLLLILI = true;
        00fM.L7(new C153281D6t(this), r1);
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

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048 A[PHI: r1
  0x0048: PHI (r1v2 java.util.Map<java.lang.String, java.lang.String>) = (r1v1 java.util.Map<java.lang.String, java.lang.String>), (r1v5 java.util.Map<java.lang.String, java.lang.String>) binds: [B:22:0x0045, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C153181D6j, X.AbstractC153161D6h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void U(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r7, boolean r8) {
        /*
            r6 = this;
            super.U(r7, r8)
            X.1D72 r0 = r6.LLLLIIL
            if (r0 != 0) goto L10
            X.1D72 r1 = new X.1D72
            android.widget.FrameLayout r0 = r6.LLLL
            r1.<init>(r0)
            r6.LLLLIIL = r1
        L10:
            android.widget.FrameLayout r0 = r6.LLLLII
            X.0QEz.LIZIZ(r0)
            android.widget.FrameLayout r0 = r6.LLLLIIIILLL
            X.0QEz.LIZIZ(r0)
            X.031L r1 = r6.LLLJ
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r7.auctionData
            r5 = 0
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel r0 = r0.bidPanel
            if (r0 == 0) goto L4c
            java.lang.String r0 = r0.customizeBidBtnText
        L27:
            r1.setText(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r4 = r7.auctionData
            X.031L r3 = r6.LLLJIL
            X.031L r2 = r6.LLLJL
            if (r4 == 0) goto L44
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel r0 = r4.bidPanel
            if (r0 == 0) goto L44
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.bidBtnTextMap
        L38:
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel r0 = r4.bidPanel
            if (r0 == 0) goto L48
            java.lang.Integer r0 = r0.bidBtnTextType
        L3e:
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem r5 = r4.nextBidPrice
        L40:
            X.C153241D6p.LIZLLL(r3, r2, r1, r0, r5)
            return
        L44:
            r1 = r5
            if (r4 == 0) goto L48
            goto L38
        L48:
            r0 = r5
            if (r4 == 0) goto L40
            goto L3e
        L4c:
            r0 = r5
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153211D6m.U(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, boolean):void");
    }

    @Override // X.AbstractC153161D6h
    public final void V(C1D3D c1d3d, Boolean bool) {
        Integer numValueOf;
        SinglePriceItem singlePriceItem;
        this.LLLLIILLL = c1d3d != null ? Integer.valueOf(c1d3d.LJI) : null;
        this.LLLLIL = c1d3d != null ? Intrinsics.LJI(c1d3d.LJ, Boolean.TRUE) : false;
        super.V(c1d3d, bool);
        if (this.LLLLIL) {
            0QEz.LIZIZ(this.LLLJ);
            0QEz.LIZIZ(this.LLLJIL);
            return;
        }
        031L r5 = this.LLLJIL;
        031L r3 = this.LLLJL;
        Map<String, String> bidBtnTextMap = getBidBtnTextMap();
        if (c1d3d != null) {
            numValueOf = Integer.valueOf(c1d3d.LJIIIIZZ);
            singlePriceItem = c1d3d.LIZLLL;
        } else {
            numValueOf = null;
            singlePriceItem = null;
        }
        C153241D6p.LIZLLL(r5, r3, bidBtnTextMap, numValueOf, singlePriceItem);
        if (this.LLJJL) {
            0QEz.LIZIZ(this.LLLJL);
            0QEz.LIZIZ(this.LLLJIL);
            0QEz.LIZIZ(this.LLLJ);
            return;
        }
        C153241D6p.LIZIZ(this, c1d3d != null ? Integer.valueOf(c1d3d.LJI) : null, this.LLLJL, this.LLLJ, this.LLLJIL);
        if (!C153241D6p.LIZJ(c1d3d != null ? Integer.valueOf(c1d3d.LJI) : null)) {
            S();
            return;
        }
        if (this.LLLLILI) {
            this.LLLLILI = false;
            Function1<String, Unit> buttonShowCallback = getButtonShowCallback();
            if (buttonShowCallback != null) {
                buttonShowCallback.invoke("custom");
            }
        }
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public 031L getBidButton() {
        Integer num;
        return (this.LLLLIL || (num = this.LLLLIILLL) == null || num.intValue() != 10) ? this.LLLJL : this.LLLJIL;
    }

    public final 031L getCustomBidBtn() {
        return this.LLLJ;
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public 031L getCustomButton() {
        return this.LLLJ;
    }

    public final 031L getDoubleBidBtn() {
        return this.LLLJIL;
    }

    public final 031L getSingleBidBtn() {
        return this.LLLJL;
    }

    public final FrameLayout getWinnerInfoWithPriceContainer() {
        return this.LLLL;
    }

    public final C1D72 getWinnerInfoWithPriceController() {
        return this.LLLLIIL;
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public void i0(C1D3K c1d3k, Map<String, AuctionText> map, boolean z, int i, int i2, C153331D6y c153331D6y, boolean z2, CarouselCfg carouselCfg) {
        String str;
        String str2;
        Boolean bool;
        if (this.LLLLIIL == null) {
            this.LLLLIIL = new C1D72(this.LLLL);
        }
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
        C1D73 c1d73 = new C1D73(l, str, str2, bool, map, false, i, i2, false, c153331D6y, z2, carouselCfg, 1280);
        C1D72 c1d72 = this.LLLLIIL;
        if (c1d72 != null) {
            c1d72.LJIILIIL(c1d73);
        }
        C153241D6p.LIZ(this.LLLLIIL);
    }

    @Override // X.C153181D6j
    public int n0() {
        return 2131561642;
    }

    @Override // X.C1D3L
    public void setCustomButtonAction(Function1<? super Boolean, Unit> function1) {
        this.LLLLIILL = function1;
        00fM.L7(new C153281D6t(this), this.LLLJ);
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public void setMaxbidStatus(C1D3D c1d3d) {
        this.LLLLIL = true;
        super.setMaxbidStatus(c1d3d);
        0QEz.LIZIZ(this.LLLJ);
        0QEz.LIZIZ(this.LLLJIL);
        0QEz.LIZIZ(this.LLLJL);
    }

    public final void setWinnerInfoWithPriceController(C1D72 c1d72) {
        this.LLLLIIL = c1d72;
    }
}
