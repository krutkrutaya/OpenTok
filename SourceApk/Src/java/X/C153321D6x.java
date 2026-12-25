package X;

import Y.ARunnableS82S0100000_33_I1;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.LabelColor;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.DepositPrice;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PriceHideInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153321D6x<T extends ViewGroup> extends C1D4S<T, C153331D6y> {
    public final InterfaceC153341D6z<T> LJ;
    public final int LJFF;
    public final int LJI;
    public 0OEv LJII;
    public TuxTextView LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public TuxTextView LJIIJ;
    public TuxTextView LJIIJJI;
    public TuxTextView LJIIL;
    public C1D7S LJIILIIL;

    public C153321D6x(ViewGroup viewGroup, C153271D6s c153271D6s, int i) {
        super(viewGroup, "price_layout");
        this.LJ = c153271D6s;
        this.LJFF = i;
        this.LJI = 2;
    }

    public final void LJIIJJI(C153331D6y c153331D6y) {
        PriceTextConfig priceTextConfig;
        LabelColor labelColor;
        Integer numLIZ;
        PriceTextConfig priceTextConfig2;
        String str;
        DiscountTag discountTag;
        PriceTextConfig priceTextConfig3;
        LabelColor labelColor2;
        Integer numLIZ2;
        StringBuilder sbLIZ;
        String strLIZIZ;
        PriceTextConfig priceTextConfig4;
        LabelColor labelColor3;
        Integer numLIZ3;
        PriceTextConfig priceTextConfig5;
        LabelColor labelColor4;
        Integer numLIZIZ;
        int i = this.LJFF;
        Integer num = c153331D6y.LJFF;
        if (num != null && num.intValue() == 1) {
            PriceHideInfo priceHideInfo = c153331D6y.LJI;
            if (priceHideInfo == null || !03Tx.LIZ(priceHideInfo.displayText)) {
                TuxTextView tuxTextView = this.LJIIJ;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                    return;
                }
                return;
            }
            TuxTextView tuxTextViewLIZJ = this.LJIIJ;
            if (tuxTextViewLIZJ == null) {
                tuxTextViewLIZJ = this.LJ.LIZJ(this.LIZ);
                this.LJIIJ = tuxTextViewLIZJ;
            }
            tuxTextViewLIZJ.setText(priceHideInfo.displayText);
            00fM.LLLLLZIL(tuxTextViewLIZJ, 0);
            return;
        }
        String str2 = c153331D6y.LIZIZ;
        if (03Eu.LIZ(str2)) {
            StringBuilder sb = new StringBuilder();
            int length = str2.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = str2.charAt(i2);
                if (',' != cCharAt && '.' != cCharAt && '\'' != cCharAt) {
                    sb.append(cCharAt);
                }
            }
            if (sb.toString().length() > 7) {
                i = this.LJI;
            }
            boolean z = c153331D6y.LIZLLL;
            0OEv r4 = this.LJII;
            if (r4 == null) {
                r4 = this.LJ.LIZIZ(this.LIZ, z);
                this.LJII = r4;
            }
            String str3 = c153331D6y.LIZJ;
            if (str3 != null) {
                r4.setCurrencyText(str3);
            }
            String str4 = c153331D6y.LJ;
            if (str4 != null) {
                r4.setPricePrefix(str4);
            }
            r4.setPriceNumText(str2);
            r4.setPriceSize(i);
            C1D7S c1d7s = this.LJIILIIL;
            if (c1d7s != null && (priceTextConfig5 = c1d7s.LJ) != null && (labelColor4 = priceTextConfig5.color) != null && (numLIZIZ = labelColor4.LIZIZ(r4.getContext(), true)) != null) {
                int iIntValue = numLIZIZ.intValue();
                0OEv r0 = this.LJII;
                if (r0 != null) {
                    r0.setColor(iIntValue);
                }
            }
            int visibility = r4.getVisibility();
            r4.setVisibility(0);
            059S.LIZIZ(visibility, 0, r4);
        } else {
            0OEv r1 = this.LJII;
            if (r1 != null) {
                int visibility2 = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r1);
            }
        }
        String str5 = c153331D6y.LIZ;
        if (03Eu.LIZ(str5)) {
            TuxTextView tuxTextViewLIZ = this.LJIIIIZZ;
            if (tuxTextViewLIZ == null) {
                tuxTextViewLIZ = this.LJ.LIZ(this.LIZ);
                this.LJIIIIZZ = tuxTextViewLIZ;
            }
            if (c153331D6y.LIZLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                String str6 = c153331D6y.LIZJ;
                sbLIZ2.append(str6 != null ? str6 : "");
                sbLIZ2.append(str5);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str5);
                String str7 = c153331D6y.LIZJ;
                sbLIZ3.append(str7 != null ? str7 : "");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            tuxTextViewLIZ.setText(strLIZIZ);
            C1D7S c1d7s2 = this.LJIILIIL;
            if (c1d7s2 != null && (priceTextConfig4 = c1d7s2.LIZLLL) != null && (labelColor3 = priceTextConfig4.color) != null && (numLIZ3 = labelColor3.LIZ()) != null) {
                tuxTextViewLIZ.setTextColor(numLIZ3.intValue());
            }
            00fM.LLLLLZIL(tuxTextViewLIZ, 0);
        } else {
            TuxTextView tuxTextView2 = this.LJIIIIZZ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        }
        String strLIZIZ2 = c153331D6y.LJIIIIZZ;
        if (03Eu.LIZ(strLIZIZ2)) {
            TuxTextView tuxTextViewLJFF = this.LJIIIZ;
            if (tuxTextViewLJFF == null) {
                tuxTextViewLJFF = this.LJ.LJFF(this.LIZ);
                this.LJIIIZ = tuxTextViewLJFF;
            }
            C1D7S c1d7s3 = this.LJIILIIL;
            DiscountTag discountTag2 = c1d7s3 != null ? c1d7s3.LJFF : null;
            if (discountTag2 != null) {
                Boolean bool = discountTag2.useBrackets;
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    if (Intrinsics.LJI(discountTag2.useMinusPrefix, bool2)) {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append("(-");
                    } else {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append('(');
                    }
                    sbLIZ.append(strLIZIZ2);
                    sbLIZ.append(')');
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                } else if (Intrinsics.LJI(discountTag2.useMinusPrefix, bool2)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append('-');
                    sbLIZ4.append(strLIZIZ2);
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                }
                tuxTextViewLJFF.setText(strLIZIZ2);
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append('(');
                sbLIZ5.append(strLIZIZ2);
                sbLIZ5.append(')');
                tuxTextViewLJFF.setText(02y4.LIZIZ(sbLIZ5));
            }
            C1D7S c1d7s4 = this.LJIILIIL;
            if (c1d7s4 != null && (discountTag = c1d7s4.LJFF) != null && (priceTextConfig3 = discountTag.text) != null && (labelColor2 = priceTextConfig3.color) != null && (numLIZ2 = labelColor2.LIZ()) != null) {
                tuxTextViewLJFF.setTextColor(numLIZ2.intValue());
            }
            00fM.LLLLLZIL(tuxTextViewLJFF, 0);
        } else {
            TuxTextView tuxTextView3 = this.LJIIIZ;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        }
        DepositPrice depositPrice = c153331D6y.LJII;
        if (depositPrice != null && (str = depositPrice.minDeposit) != null) {
            if (03Eu.LIZ(str)) {
                TuxTextView tuxTextViewLJ = this.LJIIJJI;
                if (tuxTextViewLJ == null) {
                    tuxTextViewLJ = this.LJ.LJ(this.LIZ);
                    this.LJIIJJI = tuxTextViewLJ;
                }
                tuxTextViewLJ.setText(str);
                00fM.LLLLLZIL(tuxTextViewLJ, 0);
            } else {
                TuxTextView tuxTextView4 = this.LJIIJJI;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                }
            }
        }
        TuxTextView tuxTextView5 = this.LJIIJJI;
        if (tuxTextView5 != null) {
            HandlerHook.viewPost(tuxTextView5, new ARunnableS82S0100000_33_I1(this, 138));
        }
        String str8 = c153331D6y.LJIIIZ;
        if (str8 != null) {
            if (!03Eu.LIZ(str8)) {
                TuxTextView tuxTextView6 = this.LJIIL;
                if (tuxTextView6 != null) {
                    00fM.LLLLLZIL(tuxTextView6, 8);
                    return;
                }
                return;
            }
            TuxTextView tuxTextViewLIZLLL = this.LJIIL;
            if (tuxTextViewLIZLLL == null) {
                tuxTextViewLIZLLL = this.LJ.LIZLLL(this.LIZ);
                if (tuxTextViewLIZLLL == null) {
                    return;
                }
                this.LJIIL = tuxTextViewLIZLLL;
                if (tuxTextViewLIZLLL == null) {
                    return;
                }
            }
            tuxTextViewLIZLLL.setText(str8);
            C1D7S c1d7s5 = this.LJIILIIL;
            if (c1d7s5 != null && (priceTextConfig2 = c1d7s5.LJIIJ) != null) {
                int i3 = priceTextConfig2.font;
                InterfaceC153801D8t.LJIIJ.getClass();
                tuxTextViewLIZLLL.setTuxFont(C153811D8u.LIZ(i3));
            }
            C1D7S c1d7s6 = this.LJIILIIL;
            if (c1d7s6 != null && (priceTextConfig = c1d7s6.LJIIJ) != null && (labelColor = priceTextConfig.color) != null && (numLIZ = labelColor.LIZ()) != null) {
                tuxTextViewLIZLLL.setTextColor(numLIZ.intValue());
            }
            00fM.LLLLLZIL(tuxTextViewLIZLLL, 0);
        }
    }
}
