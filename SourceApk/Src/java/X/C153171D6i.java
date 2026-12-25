package X;

import Y.AAListenerS42S0100100_33_I1;
import Y.ARunnableS32S0110000_33_I1;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.CarouselCfg;
import webcast.data.oec_msg.ScrollElement;

/* renamed from: X.1D6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C153171D6i extends AbstractC153161D6h {
    public final 031L LLJLLL;
    public final TuxTextView LLJZ;
    public final FrameLayout LLJZIJLIL;
    public final FrameLayout LLL;
    public final ConstraintLayout LLLF;
    public final FrameLayout LLLFF;
    public final TuxTextView LLLFFI;
    public final C1D7H LLLFZ;
    public final FrameLayout LLLI;
    public final ConstraintLayout LLLII;
    public final TuxTextView LLLIIII;
    public final TuxTextView LLLIIIIL;
    public final SmartImageView LLLIIIL;
    public final SmartImageView LLLIIL;
    public Function2<? super Long, ? super Boolean, Unit> LLLIILIL;
    public C1D7A LLLIL;
    public final 02zH LLLILZ;
    public C1D74 LLLILZJ;
    public C1D72 LLLILZLLLI;
    public C1D3R LLLIZZ;
    public final int LLLJ;

    public /* synthetic */ C153171D6i(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C153171D6i(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLILZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(443));
        this.LLLJ = 72;
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(q0(), layoutInflaterCloneInContext, this);
        }
        this.LLJLLL = findViewById(2131371457);
        this.LLJZ = findViewById(2131382053);
        this.LLJZIJLIL = (FrameLayout) findViewById(2131363844);
        this.LLL = (FrameLayout) findViewById(2131371546);
        this.LLLF = findViewById(2131368567);
        this.LLLFF = (FrameLayout) findViewById(2131394894);
        this.LLLFFI = findViewById(2131394893);
        this.LLLFZ = (C1D7H) findViewById(2131381631);
        this.LLLI = (FrameLayout) findViewById(2131371519);
        this.LLLII = findViewById(2131381632);
        this.LLLIIII = findViewById(2131381633);
        this.LLLIIIIL = findViewById(2131381630);
        this.LLLIIIL = findViewById(2131402988);
        this.LLLIIL = findViewById(2131381527);
        setPriceLayoutViewControllerFront(new C153311D6w(this, new C153301D6v(2131371521), 5, 5));
        setPriceLayoutViewControllerBehind(new C153311D6w(this, new C153301D6v(2131371522), 5, 5));
    }

    private final String getUserId() {
        return (String) this.LLLILZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC153161D6h
    public final void K(boolean z, boolean z2) {
        HandlerHook.viewPost(this, new ARunnableS32S0110000_33_I1(this, z, 4));
    }

    @Override // X.AbstractC153161D6h
    public final void O(boolean z) {
        T();
    }

    @Override // X.AbstractC153161D6h
    public final void P(C1D3D c1d3d, Boolean bool) {
        String str;
        ArrayList arrayList = null;
        if (c1d3d != null) {
            Integer numValueOf = Integer.valueOf(c1d3d.LJI);
            if (numValueOf != null) {
                if (numValueOf.intValue() == 1) {
                    0QEz.LIZIZ(this.LLLII);
                    C060E.LJIILL(0, this.LLLF);
                    getBidPriceVersionPriceUpdateShownList().clear();
                    getBidPriceVersionExtendCountDownShownList().clear();
                    S();
                    return;
                }
                if (numValueOf.intValue() == 10) {
                    0QEz.LIZIZ(this.LLLII);
                    C060E.LJIILL(0, this.LLLF);
                    T();
                    if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                        k0(c1d3d);
                        int i = 03Sb.LIZ;
                        C06BL.LJI("UsBidCardView", "changeStatus, tryShowExtendTime");
                        return;
                    }
                    return;
                }
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 16) {
                        0QEz.LIZIZ(this.LLLII);
                        C060E.LJIILL(0, this.LLLF);
                        T();
                        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                            k0(c1d3d);
                            return;
                        }
                        return;
                    }
                    if (numValueOf.intValue() == 20) {
                        0QEz.LIZIZ(this.LLLII);
                        C060E.LJIILL(0, this.LLLF);
                        int i2 = c1d3d.LJII;
                        if (i2 == 20) {
                            K(false, true);
                            return;
                        } else {
                            K(i2 == 16, false);
                            return;
                        }
                    }
                    if (numValueOf.intValue() == 30 || numValueOf.intValue() == 32 || numValueOf.intValue() == 33 || numValueOf.intValue() == 31) {
                        C060E.LJIILL(0, this.LLLII);
                        0QEz.LIZIZ(this.LLLF);
                        SinglePriceItem singlePriceItem = c1d3d.LIZJ;
                        String strLIZLLL = singlePriceItem != null ? C1D4Q.LIZLLL(singlePriceItem) : "";
                        this.LLLIIIIL.setText(o0(Integer.valueOf(c1d3d.LJIILL), c1d3d.LIZIZ, strLIZLLL));
                        String strN0 = n0(Integer.valueOf(c1d3d.LJIILL), c1d3d.LIZIZ);
                        if (strN0 != null) {
                            this.LLLIIIIL.setTextColor(04RL.LIZ(strN0));
                        }
                        switch (c1d3d.LJI) {
                            case 30:
                                C060E.LJIILL(0, this.LLLIIII);
                                0QEz.LIZIZ(this.LLLFZ);
                                this.LLLIIII.setText(o0(Integer.valueOf(c1d3d.LJII), c1d3d.LIZIZ, strLIZLLL));
                                String strN02 = n0(Integer.valueOf(c1d3d.LJII), c1d3d.LIZIZ);
                                if (strN02 != null) {
                                    this.LLLIIII.setTextColor(04RL.LIZ(strN02));
                                }
                                C060E.LJIILL(0, this.LLLIIIL);
                                break;
                            case 31:
                                0QEz.LIZIZ(this.LLLFZ);
                                C060E.LJIILL(0, this.LLLIIII);
                                this.LLLIIII.setText(o0(Integer.valueOf(c1d3d.LJII), c1d3d.LIZIZ, strLIZLLL));
                                String strN03 = n0(Integer.valueOf(c1d3d.LJII), c1d3d.LIZIZ);
                                if (strN03 != null) {
                                    this.LLLIIII.setTextColor(04RL.LIZ(strN03));
                                }
                                0QEz.LIZIZ(this.LLLIIIL);
                                break;
                            case 32:
                                C1D7H c1d7h = this.LLLFZ;
                                List<ScrollElement> list = c1d3d.LJIILLIIL;
                                if (list != null) {
                                    arrayList = new ArrayList();
                                    Iterator<T> it = list.iterator();
                                    while (it.hasNext()) {
                                        String str2 = ((ScrollElement) it.next()).productTitle;
                                        if (str2 != null) {
                                            arrayList.add(str2);
                                        }
                                    }
                                }
                                c1d7h.setDataAndStart(arrayList);
                                C060E.LJIILL(0, this.LLLFZ);
                                0QEz.LIZIZ(this.LLLIIII);
                                C060E.LJIILL(0, this.LLLIIIL);
                                break;
                            case 33:
                                ScrollElement scrollElement = c1d3d.LJIIZILJ;
                                if (scrollElement == null || (str = scrollElement.productTitle) == null) {
                                    040a r0 = this.LLLFZ.LLJJJJ;
                                    if (r0 != null) {
                                        r0.LIZ((CancellationException) null);
                                    }
                                    0QEz.LIZIZ(this.LLLFZ);
                                } else {
                                    C1D7H c1d7h2 = this.LLLFZ;
                                    c1d7h2.LLJJL = str;
                                    040a r02 = c1d7h2.LLJJJJ;
                                    if (r02 == null || !r02.isActive()) {
                                        c1d7h2.LIZ();
                                        TuxTextView tuxTextView = c1d7h2.LL;
                                        if (tuxTextView != null) {
                                            tuxTextView.setText(c1d7h2.LLJJL);
                                        }
                                    }
                                    C060E.LJIILL(0, this.LLLFZ);
                                }
                                0QEz.LIZIZ(this.LLLIIII);
                                C060E.LJIILL(0, this.LLLIIIL);
                                break;
                        }
                        return;
                    }
                }
            }
        }
        S();
    }

    @Override // X.AbstractC153161D6h
    public final void Q() {
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLIILIL;
        if (function2 != null) {
            function2.invoke(0L, Boolean.FALSE);
        }
    }

    @Override // X.AbstractC153161D6h
    public final C1D7A R() {
        return this.LLLIL;
    }

    @Override // X.AbstractC153161D6h
    public void U(UsPopupCardVO usPopupCardVO, boolean z) {
        SurpriseSetData surpriseSetData;
        ECImage eCImage;
        C1D3R c1d3r;
        super.U(usPopupCardVO, z);
        if (z) {
            if (this.LLLILZJ == null) {
                this.LLLILZJ = new C1D74(this.LLJZIJLIL, 0, 6);
            }
        } else if (this.LLLILZLLLI == null) {
            this.LLLILZLLLI = new C1D72(this.LLL);
        }
        if (this.LLLIZZ == null) {
            this.LLLIZZ = new C1D3R(this.LLLFF, 0, 6);
        }
        AuctionData auctionData = usPopupCardVO.auctionData;
        if (auctionData != null && (c1d3r = this.LLLIZZ) != null) {
            c1d3r.LJIIJJI(auctionData);
        }
        TuxTextView tuxTextView = this.LLLFFI;
        String str = null;
        if (tuxTextView != null) {
            AuctionData auctionData2 = usPopupCardVO.auctionData;
            tuxTextView.setText(auctionData2 != null ? auctionData2.auctionTitle : null);
        }
        C1D35 c1d35 = C1D35.LIZ;
        0DTh r2 = 0DTh.LIVE_SURPRISE_AUCTION_WINNER_DECORATION;
        SmartImageView smartImageView = this.LLLIIIL;
        AuctionData auctionData3 = usPopupCardVO.auctionData;
        if (auctionData3 != null && (surpriseSetData = auctionData3.surpriseSetData) != null && (eCImage = surpriseSetData.winnerDecoration) != null) {
            str = eCImage.url;
        }
        c1d35.LJ(r2, smartImageView, str);
    }

    @Override // X.AbstractC153161D6h
    public final void Z() {
        031L r1 = this.LLJLLL;
        if (r1 != null) {
            C060E.LJIILL(0, r1);
        }
        00DY r4 = new 00DY();
        r4.LJII(this.LLLF);
        r4.LJIIIIZZ(2131371546, 7, 2131371457, 6);
        r4.LIZIZ(this.LLLF);
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            0QEz.LIZIZ(tuxTextView);
        }
    }

    @Override // X.AbstractC153161D6h
    public final void a0(SinglePriceItem singlePriceItem, long j) {
        if (this.LLJJL) {
            super.a0(singlePriceItem, j);
        }
    }

    @Override // X.AbstractC153161D6h
    public final void f0() {
        C060E.LJIILL(0, this.LLLI);
        C060E.LJIILL(0, this.LLJZIJLIL);
        031L r0 = this.LLJLLL;
        if (r0 != null) {
            0QEz.LIZIZ(r0);
        }
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            0QEz.LIZIZ(tuxTextView);
        }
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            0QEz.LIZIZ(frameLayout);
        }
        TuxTextView tuxTextView2 = this.LLLFFI;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(33);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.bottomMargin = 08X8.LIZIZ(4);
            00fM.U6(tuxTextView2, layoutParams);
        }
        C1D7H c1d7h = this.LLLFZ;
        if (c1d7h != null) {
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(7)), c1d7h);
        }
        TuxTextView tuxTextView3 = this.LLLIIII;
        if (tuxTextView3 != null) {
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(7)), tuxTextView3);
        }
        TuxTextView tuxTextView4 = this.LLLIIIIL;
        if (tuxTextView4 != null) {
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(37)), tuxTextView4);
        }
        C1D3R c1d3r = this.LLLIZZ;
        if (c1d3r != null) {
            10Xx r2 = new 10Xx(2131100665, 61);
            10Xw r02 = c1d3r.LJFF;
            if (r02 != null) {
                r02.setStyle(r2);
            }
        }
        ConstraintLayout constraintLayout = this.LLLII;
        if (constraintLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = constraintLayout.getLayoutParams();
            layoutParams2.height = 08X8.LIZIZ(103);
            0QEz.LJIIJ(08X8.LIZIZ(13), constraintLayout);
            00fM.n6(constraintLayout, layoutParams2);
        }
        SmartImageView smartImageView = this.LLLIIL;
        if (smartImageView != null) {
            ViewGroup.LayoutParams layoutParams3 = smartImageView.getLayoutParams();
            layoutParams3.height = 08X8.LIZIZ(60);
            layoutParams3.width = 08X8.LIZIZ(60);
        }
        SmartImageView smartImageView2 = this.LLLIIIL;
        if (smartImageView2 != null) {
            08X8.LJFF(08X8.LIZIZ(38), smartImageView2);
        }
    }

    @Override // X.AbstractC153161D6h
    public 031L getBidButton() {
        return this.LLJLLL;
    }

    public final Function2<Long, Boolean, Unit> getCountDownUpdateCallback() {
        return this.LLLIILIL;
    }

    @Override // X.AbstractC153161D6h
    public 031L getCustomButton() {
        return null;
    }

    public final C1D7A getExtendedAddTimeHelper() {
        return this.LLLIL;
    }

    @Override // X.AbstractC153161D6h
    public TuxTextView getMaxBidText() {
        return this.LLJZ;
    }

    public final C1D3R getSurpriseSetStockController() {
        return this.LLLIZZ;
    }

    public final C1D72 getWinnerInfoWithPriceController() {
        return this.LLLILZLLLI;
    }

    @Override // X.AbstractC153161D6h
    public void i0(C1D3K c1d3k, Map<String, AuctionText> map, boolean z, int i, int i2, C153331D6y c153331D6y, boolean z2, CarouselCfg carouselCfg) {
        Long l;
        String str;
        String str2;
        String str3;
        Boolean bool = null;
        if (c1d3k != null) {
            l = c1d3k.LIZ;
            str = c1d3k.LIZIZ;
            str2 = c1d3k.LIZJ;
            bool = c1d3k.LIZLLL;
        } else {
            l = null;
            str = null;
            str2 = null;
        }
        C1D73 c1d73 = new C1D73(l, str, str2, bool, map, z, i, i2, false, c153331D6y, z2, carouselCfg, 1280);
        if (z) {
            C1D74 c1d74 = this.LLLILZJ;
            if (c1d74 != null) {
                c1d74.LJIIL(c1d73);
            }
        } else {
            C1D72 c1d72 = this.LLLILZLLLI;
            if (c1d72 != null) {
                c1d72.LJIILIIL(c1d73);
            }
        }
        SmartImageView smartImageView = this.LLLIIL;
        if (smartImageView != null) {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130773187;
            if (c1d3k == null || (str3 = c1d3k.LIZJ) == null) {
                return;
            }
            C1D35.LIZIZ(C1D35.LIZ, str3, 0DTh.LIVE_SURPRISE_AUCTION_WINNER_AVATAR);
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(str3);
            0Chx r1 = new 0Chx();
            r1.LIZ = true;
            r2.LJJI = new 0CRi(r1);
            r2.LJJIFFI(smartImageView);
            r2.LJJIJIIJI(r3.LIZ(smartImageView.getContext()));
            r2.LJJI(r3.LIZ(smartImageView.getContext()));
            00fM.c3(r2);
            C060E.LJIILL(0, smartImageView);
        }
    }

    @Override // X.AbstractC153161D6h
    public final void m0(long j, AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1) {
        Function2<? super Long, ? super Boolean, Unit> function2 = this.LLLIILIL;
        if (function2 != null) {
            function2.invoke(Long.valueOf(j), Boolean.TRUE);
        }
        setRemainingTime((j / 1000) % 60);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String n0(java.lang.Integer r5, X.C1D3K r6) {
        /*
            r4 = this;
            r3 = 0
            if (r6 == 0) goto L51
            java.lang.Boolean r1 = r6.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        Lb:
            r2 = 0
            if (r0 != 0) goto L20
            if (r6 == 0) goto L4f
            java.lang.Long r0 = r6.LIZ
        L12:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r4.getUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L21
        L20:
            r3 = 1
        L21:
            java.util.Map r1 = r4.getAuctionTextMap()
            if (r3 == 0) goto L3c
            if (r1 == 0) goto L3b
            java.lang.String r0 = java.lang.String.valueOf(r5)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText r0 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText) r0
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color r0 = r0.winnerColor
            if (r0 == 0) goto L3b
        L39:
            java.lang.String r2 = r0.value
        L3b:
            return r2
        L3c:
            if (r1 == 0) goto L3b
            java.lang.String r0 = java.lang.String.valueOf(r5)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText r0 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText) r0
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color r0 = r0.defaultColor
            if (r0 == 0) goto L3b
            goto L39
        L4f:
            r0 = r2
            goto L12
        L51:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153171D6i.n0(java.lang.Integer, X.1D3K):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0079 A[PHI: r0
  0x0079: PHI (r0v9 java.lang.String) = (r0v8 java.lang.String), (r0v15 java.lang.String) binds: [B:38:0x0072, B:27:0x004f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String o0(java.lang.Integer r8, X.C1D3K r9, java.lang.String r10) {
        /*
            r7 = this;
            java.lang.String r6 = ""
            if (r9 == 0) goto L8
            java.lang.String r5 = r9.LIZIZ
            if (r5 != 0) goto L9
        L8:
            r5 = r6
        L9:
            r4 = 0
            if (r9 == 0) goto L77
            java.lang.Boolean r1 = r9.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L75
            if (r9 == 0) goto L77
            java.lang.Long r0 = r9.LIZ
        L1a:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r7.getUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L75
            r0 = 0
        L29:
            java.lang.String r3 = "{s_price}"
            java.lang.String r2 = "{s_name}"
            if (r0 == 0) goto L52
            java.util.Map r1 = r7.getAuctionTextMap()
            if (r1 == 0) goto L51
            java.lang.String r0 = java.lang.String.valueOf(r8)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText r0 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText) r0
            if (r0 == 0) goto L51
            java.lang.String r0 = r0.winnerText
            if (r0 == 0) goto L51
            java.lang.String r0 = kotlin.text.w.LJJII(r0, r2, r5, r4)
            if (r0 == 0) goto L51
            java.lang.String r0 = kotlin.text.w.LJJII(r0, r3, r10, r4)
            if (r0 != 0) goto L79
        L51:
            return r6
        L52:
            java.util.Map r1 = r7.getAuctionTextMap()
            if (r1 == 0) goto L51
            java.lang.String r0 = java.lang.String.valueOf(r8)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText r0 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText) r0
            if (r0 == 0) goto L51
            java.lang.String r0 = r0.defaultText
            if (r0 == 0) goto L51
            java.lang.String r0 = kotlin.text.w.LJJII(r0, r2, r5, r4)
            if (r0 == 0) goto L51
            java.lang.String r0 = kotlin.text.w.LJJII(r0, r3, r10, r4)
            if (r0 != 0) goto L79
            return r6
        L75:
            r0 = 1
            goto L29
        L77:
            r0 = 0
            goto L1a
        L79:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153171D6i.o0(java.lang.Integer, X.1D3K, java.lang.String):java.lang.String");
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TuxTextView tuxTextView;
        Layout layout;
        C1D72 c1d72;
        C153251D6q c153251D6q;
        C153311D6w<ViewGroup> productPriceController;
        0OEv r0;
        Float fValueOf;
        C153311D6w<ViewGroup> productPriceController2;
        0OEv r02;
        C153311D6w<ViewGroup> productPriceController3;
        0OEv r03;
        super.onLayout(z, i, i2, i3, i4);
        TuxTextView tuxTextView2 = this.LLJZ;
        if (tuxTextView2 == null || tuxTextView2.getVisibility() != 0 || (tuxTextView = this.LLJZ) == null || (layout = tuxTextView.getLayout()) == null || layout.getEllipsisCount(0) <= 0 || (c1d72 = this.LLLILZLLLI) == null || (c153251D6q = c1d72.LJ) == null || (productPriceController = c153251D6q.getProductPriceController()) == null || (r0 = productPriceController.LJII) == null || (fValueOf = Float.valueOf(r0.getPriceNumTextSize())) == null || C105610k4r.LIZIZ(fValueOf) <= 12.0f) {
            return;
        }
        C1D72 c1d722 = this.LLLILZLLLI;
        if (c1d722 != null) {
            int i5 = this.LLLJ;
            C153251D6q c153251D6q2 = c1d722.LJ;
            if (c153251D6q2 != null && (productPriceController3 = c153251D6q2.getProductPriceController()) != null && (r03 = productPriceController3.LJII) != null) {
                r03.setPriceNumTuxFont(i5);
            }
            C153251D6q c153251D6q3 = c1d722.LJFF;
            if (c153251D6q3 != null && (productPriceController2 = c153251D6q3.getProductPriceController()) != null && (r02 = productPriceController2.LJII) != null) {
                r02.setPriceNumTuxFont(i5);
            }
        }
        requestLayout();
    }

    public int q0() {
        return 2131561677;
    }

    public final void setCountDownUpdateCallback(Function2<? super Long, ? super Boolean, Unit> function2) {
        this.LLLIILIL = function2;
    }

    public final void setExtendedAddTimeHelper(C1D7A c1d7a) {
        this.LLLIL = c1d7a;
    }

    @Override // X.AbstractC153161D6h
    public void setMaxbidStatus(C1D3D c1d3d) {
        super.setMaxbidStatus(c1d3d);
        00DY r2 = new 00DY();
        r2.LJII(this.LLLF);
        r2.LJI(2131371546, 7);
        r2.LIZIZ(this.LLLF);
    }

    public final void setSurpriseSetStockController(C1D3R c1d3r) {
        this.LLLIZZ = c1d3r;
    }

    public final void setWinnerInfoWithPriceController(C1D72 c1d72) {
        this.LLLILZLLLI = c1d72;
    }
}
