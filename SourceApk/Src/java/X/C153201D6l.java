package X;

import Y.AAListenerS42S0100100_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.RegularAuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import webcast.data.oec_msg.CarouselCfg;

/* renamed from: X.1D6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153201D6l extends C153211D6m {
    public final FrameLayout LLLLJ;
    public C1D74 LLLLJI;
    public final C153221D6n LLLLL;
    public C1D7A LLLLLIL;
    public Function2<? super Long, ? super Boolean, Unit> LLLLLILLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C153201D6l(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131397200);
        if (viewGroup != null) {
            C153221D6n c153221D6n = new C153221D6n(viewGroup);
            this.LLLLL = c153221D6n;
            if (this.LLLLLIL == null) {
                this.LLLLLIL = c153221D6n.LJIIJJI;
            }
        }
        View viewFindViewById = findViewById(2131376838);
        if (viewFindViewById != null) {
            0QEz.LIZIZ(viewFindViewById);
        }
        View viewFindViewById2 = findViewById(2131363781);
        if (viewFindViewById2 != null) {
            0QEz.LIZIZ(viewFindViewById2);
        }
        this.LLLLJ = (FrameLayout) findViewById(2131363844);
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void K(boolean z, boolean z2) {
        super.K(z, z2);
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLLLILLIL;
        if (function2 != null) {
            function2.invoke(0L, Boolean.FALSE);
        }
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void Q() {
        if (this.LLLLL == null) {
            super.Q();
            return;
        }
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLLLILLIL;
        if (function2 != null) {
            function2.invoke(0L, Boolean.FALSE);
        }
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final C1D7A R() {
        C153221D6n c153221D6n;
        13aw r0 = this.LLLLLIL;
        return (r0 == null && ((c153221D6n = this.LLLLL) == null || (r0 = c153221D6n.LJIIJJI) == null)) ? this : r0;
    }

    @Override // X.C153211D6m, X.C153181D6j, X.AbstractC153161D6h
    public final void U(UsPopupCardVO usPopupCardVO, boolean z) {
        String str;
        Color color;
        T t;
        T t2;
        RegularAuctionData regularAuctionData;
        super.U(usPopupCardVO, z);
        AuctionData auctionData = usPopupCardVO.auctionData;
        String str2 = null;
        AuctionLabel auctionLabel = (auctionData == null || (regularAuctionData = auctionData.regularAuctionData) == null) ? null : regularAuctionData.auctionLabel;
        if (z) {
            C153221D6n c153221D6n = this.LLLLL;
            if (c153221D6n != null && (t2 = c153221D6n.LIZ) != 0) {
                0QEz.LIZIZ(t2);
            }
            if (this.LLLLJI == null) {
                this.LLLLJI = new C1D74(this.LLLLJ, 0, 6);
            }
            0QEz.LIZIZ(getWinnerInfoWithPriceContainer());
        } else {
            C153221D6n c153221D6n2 = this.LLLLL;
            if (c153221D6n2 != null && (t = c153221D6n2.LIZ) != 0) {
                C060E.LJIILL(0, t);
            }
            C153221D6n c153221D6n3 = this.LLLLL;
            if (c153221D6n3 != null) {
                c153221D6n3.LJIIL((auctionLabel == null || (color = auctionLabel.color) == null) ? null : color.value);
                if (auctionLabel != null) {
                    str = auctionLabel.defaultText;
                    ECImage eCImage = auctionLabel.iconLight;
                    if (eCImage != null) {
                        str2 = eCImage.url;
                    }
                } else {
                    str = null;
                }
                c153221D6n3.LJIILIIL(new C1D7D(str, str2));
            }
            if (getWinnerInfoWithPriceController() == null) {
                setWinnerInfoWithPriceController(new C1D72(getWinnerInfoWithPriceContainer()));
            }
        }
        this.LLLLLILLIL = new AwS585S0100000_33_I1(this, 65);
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void f0() {
        super.f0();
        0QEz.LIZIZ(getCustomBidBtn());
        0QEz.LIZIZ(getDoubleBidBtn());
        0QEz.LIZIZ(getSingleBidBtn());
    }

    public final Function2<Long, Boolean, Unit> getCountDownUpdateCallback() {
        return this.LLLLLILLIL;
    }

    public final C1D7A getExtendedAddTimeHelper() {
        return this.LLLLLIL;
    }

    @Override // X.C153211D6m, X.C153181D6j, X.AbstractC153161D6h
    public final void i0(C1D3K c1d3k, Map<String, AuctionText> map, boolean z, int i, int i2, C153331D6y c153331D6y, boolean z2, CarouselCfg carouselCfg) {
        String str;
        String str2;
        Boolean bool;
        if (!z) {
            super.i0(c1d3k, map, z, i, i2, c153331D6y, z2, carouselCfg);
            return;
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
        C1D73 c1d73 = new C1D73(l, str, str2, bool, map, z, i, i2, false, c153331D6y, z2, carouselCfg, 1280);
        C1D74 c1d74 = this.LLLLJI;
        if (c1d74 != null) {
            c1d74.LJIIL(c1d73);
        }
    }

    @Override // X.C153181D6j, X.AbstractC153161D6h
    public final void m0(long j, AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1) {
        if (this.LLLLL == null) {
            super.m0(j, aAListenerS42S0100100_33_I1);
            return;
        }
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLLLILLIL;
        if (function2 != null) {
            function2.invoke(Long.valueOf(j), Boolean.TRUE);
        }
        setRemainingTime((j / 1000) % 60);
    }

    @Override // X.C153211D6m, X.C153181D6j
    public final int n0() {
        return 2131561644;
    }

    @Override // X.C153181D6j
    public final void o0() {
    }

    public final void setCountDownUpdateCallback(Function2<? super Long, ? super Boolean, Unit> function2) {
        this.LLLLLILLIL = function2;
    }

    public final void setExtendedAddTimeHelper(C1D7A c1d7a) {
        this.LLLLLIL = c1d7a;
    }
}
