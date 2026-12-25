package X;

import Y.AAListenerS246S0200000_33_I1;
import Y.AAListenerS42S0100100_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS141S0400000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.data.oec_msg.CarouselCfg;
import webcast.data.oec_msg.ExtendAuctionCfg;

/* renamed from: X.1D6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC153161D6h extends ConstraintLayout implements 038Y<Integer, Integer, Long, Unit>, C1D3O {
    public CopyOnWriteArrayList<Long> LL;
    public CopyOnWriteArrayList<Long> LLJJIJI;
    public long LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public C148451Cv2 LLJJJIL;
    public Function1<? super String, Unit> LLJJJJ;
    public Function1<? super Boolean, Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Map<String, AuctionText> LLJJLIIIJLLLLLLLZ;
    public C1D7A LLJL;
    public String LLJLIL;
    public C153311D6w<ViewGroup> LLJLILLLLZIIL;
    public C153311D6w<ViewGroup> LLJLL;
    public Map<String, String> LLJLLIL;

    public AbstractC153161D6h(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC153161D6h(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new CopyOnWriteArrayList<>();
        this.LLJJIJI = new CopyOnWriteArrayList<>();
        this.LLJJJJLIIL = true;
    }

    private final void setCustomBtnStyle(031L r3) {
        if (r3 != null) {
            00fM.t5(r3, 1.0f);
            r3.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 436));
        }
    }

    private final void setGreyBtn(031L r3) {
        if (r3 != null) {
            00fM.t5(r3, 1.0f);
            r3.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 437));
        }
    }

    public abstract void K(boolean z, boolean z2);

    @Override // X.C1D3O
    public final void LLJJL(C1D3D c1d3d) {
        03xi.LIZJ(new ARunnableS62S0200000_33_I1(this, c1d3d, 49));
    }

    public abstract void O(boolean z);

    public void P(C1D3D c1d3d, Boolean bool) {
        if (c1d3d != null) {
            Integer numValueOf = Integer.valueOf(c1d3d.LJI);
            if (numValueOf != null) {
                if (numValueOf.intValue() == 1) {
                    this.LLJJIJI.clear();
                    this.LL.clear();
                    S();
                    return;
                } else if (numValueOf != null) {
                    if (numValueOf.intValue() == 10) {
                        O(c1d3d.LJII != 16);
                        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                            k0(c1d3d);
                            return;
                        }
                        return;
                    }
                    if (numValueOf.intValue() == 20) {
                        int i = c1d3d.LJII;
                        if (i == 20) {
                            K(false, true);
                            return;
                        } else {
                            K(i == 16, false);
                            return;
                        }
                    }
                }
            }
        }
        S();
    }

    public abstract void Q();

    public abstract C1D7A R();

    public void S() {
        031L bidButton = getBidButton();
        if (bidButton != null) {
            00fM.L7(new C1D7C() { // from class: X.1D78
                @Override // X.C1D7C
                public final void LIZ(View view) {
                    Function1<? super Boolean, Unit> function1;
                    if (view == null || (function1 = this.LLJJIJIIJIL.LLJJJJJIL) == null) {
                        return;
                    }
                    function1.invoke(Boolean.FALSE);
                }
            }, bidButton);
            setGreyBtn(bidButton);
        }
    }

    public final void T() {
        031L bidButton = getBidButton();
        if (bidButton != null) {
            00fM.L7(new C1D7C() { // from class: X.1D79
                @Override // X.C1D7C
                public final void LIZ(View view) {
                    Function1<? super Boolean, Unit> function1;
                    if (view == null || (function1 = this.LLJJIJIIJIL.LLJJJJJIL) == null) {
                        return;
                    }
                    function1.invoke(Boolean.TRUE);
                }
            }, bidButton);
            setRedActiveBtn(bidButton);
        }
    }

    public void U(UsPopupCardVO usPopupCardVO, boolean z) {
        AuctionData auctionData = usPopupCardVO.auctionData;
        this.LLJLIL = auctionData != null ? auctionData.customizeBidPricePrefix : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f A[PHI: r4
  0x005f: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:28:0x005c, B:14:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void V(X.C1D3D r17, java.lang.Boolean r18) {
        /*
            r16 = this;
            r7 = r16
            boolean r0 = r7.LLJJL
            r6 = 0
            r2 = r17
            if (r0 != 0) goto L18
            if (r2 == 0) goto L63
            java.lang.Boolean r1 = r2.LJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L63
            r7.setMaxbidStatus(r2)
        L18:
            r0 = r18
            r7.P(r2, r0)
            X.1D6y r13 = new X.1D6y
            r5 = 0
            if (r2 == 0) goto L5b
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem r0 = r2.LIZJ
            if (r0 == 0) goto L5b
            java.lang.String r4 = r0.salePriceFormat
        L28:
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem r0 = r2.LIZJ
            if (r0 == 0) goto L5f
            java.lang.String r3 = r0.currency()
        L30:
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem r0 = r2.LIZJ
            if (r0 == 0) goto L3a
            int r1 = r0.symbolPosition
            r0 = 1
            if (r1 != r0) goto L3a
            r6 = 1
        L3a:
            r13.<init>(r4, r3, r6)
            if (r2 == 0) goto L58
            X.1D3K r8 = r2.LIZIZ
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText> r9 = r7.LLJJLIIIJLLLLLLLZ
            boolean r10 = r7.LLJJL
            int r11 = r2.LJI
            int r12 = r2.LJII
            boolean r14 = r2.LJIIIZ
            webcast.data.oec_msg.CarouselCfg r15 = r2.LJIIJ
            r7.i0(r8, r9, r10, r11, r12, r13, r14, r15)
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem r5 = r2.LIZJ
            long r0 = r2.LIZ
        L54:
            r7.a0(r5, r0)
            return
        L58:
            r0 = 0
            goto L54
        L5b:
            r4 = r5
            if (r2 == 0) goto L5f
            goto L28
        L5f:
            r3 = r5
            if (r2 == 0) goto L3a
            goto L30
        L63:
            boolean r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L72
            r7.LLJJJJLIIL = r6
            kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r1 = r7.LLJJJJ
            if (r1 == 0) goto L72
            java.lang.String r0 = "bid"
            r1.invoke(r0)
        L72:
            r7.Z()
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC153161D6h.V(X.1D3D, java.lang.Boolean):void");
    }

    public abstract void Z();

    public void a0(SinglePriceItem singlePriceItem, long j) {
        0OEv r0;
        0OEv r14;
        0OEv r15;
        0OEv r02;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bidPriceVersion: ");
        sbLIZ.append(j);
        sbLIZ.append(", isPopup: ");
        sbLIZ.append(this.LLJJL);
        C06BL.LJI("usbidprice", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.contains(Long.valueOf(j))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("same price version stop, isPopup: ");
            sbLIZ2.append(this.LLJJL);
            sbLIZ2.append(", already shown");
            C06BL.LJI("usbidprice", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LLJJIJI.add(Long.valueOf(j));
        if (singlePriceItem != null) {
            C153331D6y c153331D6y = new C153331D6y(singlePriceItem.salePriceFormat, singlePriceItem.currency(), singlePriceItem.symbolPosition == 1);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ispopup: ");
            sbLIZ3.append(this.LLJJL);
            sbLIZ3.append(" setCurrentBidPrice: ");
            sbLIZ3.append(singlePriceItem.salePriceFormat);
            sbLIZ3.append(", behind price: ");
            C153311D6w<ViewGroup> c153311D6w = this.LLJLL;
            String priceNumText = null;
            sbLIZ3.append((c153311D6w == null || (r02 = c153311D6w.LJII) == null) ? null : r02.getPriceNumText());
            C06BL.LJI("usbidprice", 02y4.LIZIZ(sbLIZ3));
            C153311D6w<ViewGroup> c153311D6w2 = this.LLJLILLLLZIIL;
            if (c153311D6w2 == null || (r14 = c153311D6w2.LJII) == null) {
                C153311D6w<ViewGroup> c153311D6w3 = this.LLJLILLLLZIIL;
                if (c153311D6w3 != null) {
                    c153311D6w3.LJIIJJI(c153331D6y);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("ispopup: ");
                sbLIZ4.append(this.LLJJL);
                sbLIZ4.append(" update front price: ");
                C153311D6w<ViewGroup> c153311D6w4 = this.LLJLILLLLZIIL;
                if (c153311D6w4 != null && (r0 = c153311D6w4.LJII) != null) {
                    priceNumText = r0.getPriceNumText();
                }
                sbLIZ4.append(priceNumText);
                C06BL.LJI("usbidprice", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("ispopup: ");
            sbLIZ5.append(this.LLJJL);
            sbLIZ5.append(" oldPrice:");
            sbLIZ5.append(r14.getPriceNumText());
            sbLIZ5.append(", newprice:");
            sbLIZ5.append(singlePriceItem.salePriceFormat);
            sbLIZ5.append(", front y: ");
            sbLIZ5.append(r14.getY());
            C06BL.LJI("usbidprice", 02y4.LIZIZ(sbLIZ5));
            if (Intrinsics.LJI(r14.getPriceNumText(), singlePriceItem.salePriceFormat)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("ispopup: ");
                sbLIZ6.append(this.LLJJL);
                sbLIZ6.append(" same price, no need to flip up");
                C06BL.LJI("usbidprice", 02y4.LIZIZ(sbLIZ6));
                return;
            }
            C153311D6w<ViewGroup> c153311D6w5 = this.LLJLL;
            if (c153311D6w5 != null) {
                c153311D6w5.LJIIJJI(c153331D6y);
            }
            C153311D6w<ViewGroup> c153311D6w6 = this.LLJLL;
            if (c153311D6w6 == null || (r15 = c153311D6w6.LJII) == null) {
                return;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(30));
            AwS245S0300000_33_I1 awS245S0300000_33_I1 = new AwS245S0300000_33_I1(r14, r15, this, 44);
            AwS141S0400000_33_I1 awS141S0400000_33_I1 = new AwS141S0400000_33_I1(this, c153331D6y, r14, r15, 19);
            AnimatorSet animatorSet = new AnimatorSet();
            float f = iLIZJ;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r14, "translationY", 0.0f, -f);
            objectAnimatorOfFloat.setDuration(480L);
            animatorSet.playTogether(objectAnimatorOfFloat, ObjectAnimator.ofFloat(r15, "translationY", f, 0.0f));
            animatorSet.addListener(new AAListenerS246S0200000_33_I1(awS245S0300000_33_I1, awS141S0400000_33_I1, 0));
            animatorSet.start();
        }
    }

    public final void c0(UsPopupCardVO usPopupCardVO, Function1<? super String, Unit> function1, boolean z, Function1<? super Boolean, Unit> function12, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        C148451Cv2 c148451Cv2;
        Long l;
        BidPanel bidPanel;
        BidPanel bidPanel2;
        Map<String, String> map;
        String str;
        BidPanel bidPanel3;
        Map<String, String> map2;
        if (z) {
            this.LLJJL = true;
            f0();
        }
        C148451Cv2 c148451Cv22 = this.LLJJJIL;
        if (c148451Cv22 != null) {
            c148451Cv22.LIZJ();
        }
        this.LLJJIJIL = function0;
        this.LLJJJ = function03;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        U(usPopupCardVO, z);
        this.LLJL = R();
        setAtmosphere(usPopupCardVO);
        C148451Cv2 c148451Cv23 = new C148451Cv2();
        this.LLJJJIL = c148451Cv23;
        c148451Cv23.LIZ(this);
        T();
        AuctionData auctionData = usPopupCardVO.auctionData;
        if ((auctionData != null && auctionData.pincardDisplayDoubleBtns) && z) {
            031L bidButton = getBidButton();
            if (bidButton != null) {
                AuctionData auctionData2 = usPopupCardVO.auctionData;
                if (auctionData2 == null || (bidPanel3 = auctionData2.bidPanel) == null || (map2 = bidPanel3.bidBtnTextMap) == null) {
                    str = null;
                } else {
                    Integer num = bidPanel3.bidBtnTextType;
                    str = map2.get(num != null ? num.toString() : null);
                }
                bidButton.setText(str);
            }
        } else {
            031L bidButton2 = getBidButton();
            if (bidButton2 != null) {
                AuctionData auctionData3 = usPopupCardVO.auctionData;
                bidButton2.setText(auctionData3 != null ? auctionData3.bidBtnText : null);
            }
        }
        AuctionData auctionData4 = usPopupCardVO.auctionData;
        if (auctionData4 != null && (bidPanel2 = auctionData4.bidPanel) != null && (map = bidPanel2.bidBtnTextMap) != null) {
            this.LLJLLIL = map;
        }
        031L customButton = getCustomButton();
        if (customButton != null) {
            AuctionData auctionData5 = usPopupCardVO.auctionData;
            customButton.setText((auctionData5 == null || (bidPanel = auctionData5.bidPanel) == null) ? null : bidPanel.customizeBidBtnText);
        }
        setCustomBtnStyle(getCustomButton());
        AuctionData auctionData6 = usPopupCardVO.auctionData;
        this.LLJJLIIIJLLLLLLLZ = auctionData6 != null ? auctionData6.auctionStatusText : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end time: ");
        AuctionData auctionData7 = usPopupCardVO.auctionData;
        sbLIZ.append(auctionData7 != null ? auctionData7.endTime : null);
        sbLIZ.append(", isPopup: ");
        sbLIZ.append(z);
        C06BL.LJI("usbidcardendtime", 02y4.LIZIZ(sbLIZ));
        AuctionData auctionData8 = usPopupCardVO.auctionData;
        C148461Cv3 c148461Cv3LIZ = C148471Cv4.LIZ(0L, (auctionData8 == null || (l = auctionData8.endTime) == null) ? 0L : l.longValue(), usPopupCardVO.createTime, usPopupCardVO.serverTime);
        if (c148461Cv3LIZ != null && (c148451Cv2 = this.LLJJJIL) != null) {
            c148451Cv2.LIZLLL(c148461Cv3LIZ);
        }
        C148451Cv2 c148451Cv24 = this.LLJJJIL;
        if (c148451Cv24 != null && c148451Cv24.LIZIZ()) {
            C148451Cv2 c148451Cv25 = this.LLJJJIL;
            if (c148451Cv25 != null) {
                C148451Cv2.LJ(c148451Cv25);
            }
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        Q();
        AuctionData auctionData9 = usPopupCardVO.auctionData;
        if (auctionData9 == null || auctionData9.auctionStatus != 10) {
            return;
        }
        K(true, false);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public abstract void f0();

    public final Map<String, AuctionText> getAuctionTextMap() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Map<String, String> getBidBtnTextMap() {
        return this.LLJLLIL;
    }

    public abstract 031L getBidButton();

    public final CopyOnWriteArrayList<Long> getBidPriceVersionExtendCountDownShownList() {
        return this.LL;
    }

    public final CopyOnWriteArrayList<Long> getBidPriceVersionPriceUpdateShownList() {
        return this.LLJJIJI;
    }

    public final Function1<String, Unit> getButtonShowCallback() {
        return this.LLJJJJ;
    }

    public final C148451Cv2 getCountDownManager() {
        return this.LLJJJIL;
    }

    public abstract 031L getCustomButton();

    public abstract TuxTextView getMaxBidText();

    public final String getMaxbidPricePrefixText() {
        return this.LLJLIL;
    }

    public final C153311D6w<ViewGroup> getPriceLayoutViewControllerBehind() {
        return this.LLJLL;
    }

    public final C153311D6w<ViewGroup> getPriceLayoutViewControllerFront() {
        return this.LLJLILLLLZIIL;
    }

    public final long getRemainingTime() {
        return this.LLJJIJIIJIL;
    }

    public final long getRemainingTimeInSeconds() {
        return this.LLJJIJIIJIL;
    }

    public abstract void i0(C1D3K c1d3k, Map<String, AuctionText> map, boolean z, int i, int i2, C153331D6y c153331D6y, boolean z2, CarouselCfg carouselCfg);

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Animator animatorLLLILZJ;
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        if (jLongValue <= 1000) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isPopup: ");
            sbLIZ.append(this.LLJJL);
            sbLIZ.append(";count down end, remaining time: ");
            sbLIZ.append(jLongValue);
            C06BL.LIZ("UsBidCardView", 02y4.LIZIZ(sbLIZ));
            C1D7A c1d7a = this.LLJL;
            if (c1d7a == null || (animatorLLLILZJ = c1d7a.LLLILZJ()) == null || !animatorLLLILZJ.isRunning()) {
                Function0<Unit> function0 = this.LLJJIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
                K(true, false);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("isPopup: ");
                sbLIZ2.append(this.LLJJL);
                sbLIZ2.append(";count down end, but extend animator is running");
                C06BL.LIZ("UsBidCardView", 02y4.LIZIZ(sbLIZ2));
            }
        } else {
            m0(jLongValue, new AAListenerS42S0100100_33_I1(jLongValue, this, 1));
        }
        return Unit.LIZ;
    }

    public final void k0(C1D3D c1d3d) {
        ExtendAuctionCfg extendAuctionCfg;
        Animator animatorLLLILZJ;
        Animator animatorLLLILZJ2;
        Animator animatorLLLILZJ3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPopup:");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(";tryShowExtendTime auctiondata:");
        sbLIZ.append(c1d3d.LJIILJJIL);
        sbLIZ.append(" shouldExtend=");
        ExtendAuctionCfg extendAuctionCfg2 = c1d3d.LJIILJJIL;
        sbLIZ.append(extendAuctionCfg2 != null ? Boolean.valueOf(extendAuctionCfg2.shouldExtend) : null);
        sbLIZ.append(", remainingTime = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("， version = ");
        sbLIZ.append(c1d3d.LIZ);
        sbLIZ.append("SimpleExtendedAddTimeHelper: ");
        sbLIZ.append(this.LLJL);
        sbLIZ.append("extended animator = ");
        C1D7A c1d7a = this.LLJL;
        sbLIZ.append(c1d7a != null ? c1d7a.LLLILZJ() : null);
        C06BL.LJI("UsBidCardView", 02y4.LIZIZ(sbLIZ));
        ExtendAuctionCfg extendAuctionCfg3 = c1d3d.LJIILJJIL;
        if (extendAuctionCfg3 == null) {
            return;
        }
        long j = 1000;
        long j2 = extendAuctionCfg3.extendAuctionTime / j;
        if (this.LL.contains(Long.valueOf(c1d3d.LIZ)) || (extendAuctionCfg = c1d3d.LJIILJJIL) == null || !extendAuctionCfg.shouldExtend) {
            return;
        }
        long j3 = this.LLJJIJIIJIL;
        if (j3 <= j2) {
            long j4 = j2 - j3;
            C1D7A c1d7a2 = this.LLJL;
            if (c1d7a2 != null) {
                c1d7a2.m(j4);
            }
            if (this.LLJJIJIIJIL == 0) {
                C1D7A c1d7a3 = this.LLJL;
                if (c1d7a3 != null) {
                    c1d7a3.LJJJJI(false);
                }
                C148461Cv3 c148461Cv3LIZ = C148471Cv4.LIZ(0L, SystemClock.elapsedRealtime() + ((j2 + 1) * j), 1L, 1L);
                if (c148461Cv3LIZ != null) {
                    C148451Cv2 c148451Cv2 = this.LLJJJIL;
                    if (c148451Cv2 != null) {
                        c148451Cv2.LIZLLL(c148461Cv3LIZ);
                    }
                    C148451Cv2 c148451Cv22 = this.LLJJJIL;
                    if (c148451Cv22 != null) {
                        C148451Cv2.LJ(c148451Cv22);
                    }
                    this.LL.add(Long.valueOf(c1d3d.LIZ));
                    Function0<Unit> function0 = this.LLJJJ;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
                return;
            }
            C1D7A c1d7a4 = this.LLJL;
            if (c1d7a4 != null) {
                c1d7a4.LJJJJI(true);
            }
            C1D7A c1d7a5 = this.LLJL;
            if (c1d7a5 != null && (animatorLLLILZJ3 = c1d7a5.LLLILZJ()) != null) {
                animatorLLLILZJ3.cancel();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("extendTimeAnimator cancel: ");
            C1D7A c1d7a6 = this.LLJL;
            sbLIZ2.append(c1d7a6 != null ? c1d7a6.LLLILZJ() : null);
            sbLIZ2.append(", isPopup: ");
            sbLIZ2.append(this.LLJJL);
            C06BL.LJI("UsBidCardView", 02y4.LIZIZ(sbLIZ2));
            C1D7A c1d7a7 = this.LLJL;
            if (c1d7a7 != null) {
                c1d7a7.LLJJIII();
            }
            C1D7A c1d7a8 = this.LLJL;
            if (c1d7a8 != null && (animatorLLLILZJ2 = c1d7a8.LLLILZJ()) != null) {
                animatorLLLILZJ2.addListener(new AAListenerS42S0100100_33_I1(j2, this, 0));
            }
            this.LL.add(Long.valueOf(c1d3d.LIZ));
            C1D7A c1d7a9 = this.LLJL;
            if (c1d7a9 != null && (animatorLLLILZJ = c1d7a9.LLLILZJ()) != null) {
                animatorLLLILZJ.start();
            }
            Function0<Unit> function02 = this.LLJJJ;
            if (function02 != null) {
                function02.invoke();
            }
        }
    }

    public abstract void m0(long j, AAListenerS42S0100100_33_I1 aAListenerS42S0100100_33_I1);

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C148451Cv2 c148451Cv2 = this.LLJJJIL;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
        this.LL.clear();
        this.LLJJIJI.clear();
        C1D7A c1d7a = this.LLJL;
        if (c1d7a != null) {
            c1d7a.LJJJLIIL();
        }
    }

    public void setAtmosphere(UsPopupCardVO usPopupCardVO) {
    }

    public final void setAuctionTextMap(Map<String, AuctionText> map) {
        this.LLJJLIIIJLLLLLLLZ = map;
    }

    public final void setBidBtnTextMap(Map<String, String> map) {
        this.LLJLLIL = map;
    }

    public final void setBidPriceVersionExtendCountDownShownList(CopyOnWriteArrayList<Long> copyOnWriteArrayList) {
        this.LL = copyOnWriteArrayList;
    }

    public final void setBidPriceVersionPriceUpdateShownList(CopyOnWriteArrayList<Long> copyOnWriteArrayList) {
        this.LLJJIJI = copyOnWriteArrayList;
    }

    public final void setBtnLoading(boolean z) {
        031L bidButton = getBidButton();
        if (bidButton != null) {
            bidButton.setLoading(z);
        }
    }

    public final void setButtonShowCallback(Function1<? super String, Unit> function1) {
        this.LLJJJJ = function1;
    }

    public final void setCountDownManager(C148451Cv2 c148451Cv2) {
        this.LLJJJIL = c148451Cv2;
    }

    public final void setCustomBtnLoading(boolean z) {
        031L customButton = getCustomButton();
        if (customButton != null) {
            customButton.setLoading(z);
        }
    }

    public final void setMaxbidPricePrefixText(String str) {
        this.LLJLIL = str;
    }

    public void setMaxbidStatus(C1D3D c1d3d) {
        TuxTextView maxBidText = getMaxBidText();
        if (maxBidText != null) {
            C103260jyA.LIZJ(maxBidText);
            String str = this.LLJLIL;
            if (str != null) {
                SinglePriceItem singlePriceItem = c1d3d.LJFF;
                strLJJII = w.LJJII(str, "{s_currencyprice}", String.valueOf(singlePriceItem != null ? C1D4Q.LIZLLL(singlePriceItem) : null), false);
            }
            maxBidText.setText(strLJJII);
        }
        031L bidButton = getBidButton();
        if (bidButton != null) {
            0QEz.LIZIZ(bidButton);
        }
    }

    public final void setPopupStyle(boolean z) {
        this.LLJJL = z;
    }

    public final void setPriceLayoutViewControllerBehind(C153311D6w<ViewGroup> c153311D6w) {
        this.LLJLL = c153311D6w;
    }

    public final void setPriceLayoutViewControllerFront(C153311D6w<ViewGroup> c153311D6w) {
        this.LLJLILLLLZIIL = c153311D6w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRedActiveBtn(031L r3) {
        if (r3 != null) {
            00fM.t5(r3, 1.0f);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            r1.LIZIZ = 2131100157;
            r3.setBackground(r1.LIZ(getContext()));
            r3.setTextColorRes(2131099781);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRedDisActiveBtn(031L r3) {
        if (r3 != null) {
            00fM.t5(r3, 0.4f);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            r1.LIZIZ = 2131100157;
            r3.setBackground(r1.LIZ(getContext()));
            r3.setTextColorRes(2131099781);
        }
    }

    public final void setRemainingTime(long j) {
        this.LLJJIJIIJIL = j;
    }
}
