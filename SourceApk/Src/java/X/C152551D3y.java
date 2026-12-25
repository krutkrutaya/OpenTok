package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS289S0300000_33_I1;

/* renamed from: X.1D3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152551D3y<T extends ViewGroup> extends AbstractC152921D5j<T, C152381D3h> implements InterfaceC146451Cro {
    public final C1D41<T> LIZLLL;
    public final InterfaceC152391D3i<T> LJ;
    public C148451Cv2 LJFF;
    public C152561D3z LJI;
    public boolean LJII;
    public PromotionItem LJIIIIZZ;
    public final List<PromotionLabel> LJIIIZ;
    public SellingItem LJIIJ;
    public Map<String, String> LJIIJJI;
    public Map<String, ? extends Object> LJIIL;
    public boolean LJIILIIL;

    public C152551D3y(0OEw r2, C1D40 c1d40, 0mAg r4) {
        super(r2);
        this.LIZLLL = c1d40;
        this.LJ = r4;
        this.LJIIIZ = new ArrayList();
    }

    public final void LJ(PromotionItem promotionItem, C152381D3h c152381D3h, Integer num) {
        String endTime = promotionItem.getEndTime();
        Long lLJIILIIL = endTime != null ? 02xx.LJIILIIL(endTime) : null;
        Integer type = promotionItem.getType();
        if (((type == null || 4 != type.intValue()) && !0eCr.LIZ(promotionItem.getStyle())) || lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
            ((ViewGroup) this.LIZ).addView(this.LIZLLL.LIZ(this.LIZ, promotionItem, false), new ViewGroup.MarginLayoutParams(-2, -1));
            this.LJII = true;
            return;
        }
        Integer type2 = promotionItem.getType();
        if (type2 != null && 4 == type2.intValue()) {
            this.LJIILIIL = true;
        }
        long j = c152381D3h.LIZIZ;
        long j2 = c152381D3h.LIZJ;
        C148451Cv2 c148451Cv2 = new C148451Cv2();
        C148461Cv3 c148461Cv3LIZIZ = C148471Cv4.LIZIZ(j, j2, promotionItem.getStartTime(), promotionItem.getEndTime());
        if (c148461Cv3LIZIZ != null) {
            c148451Cv2.LIZLLL(c148461Cv3LIZIZ);
            if (c148451Cv2.LIZIZ()) {
                c148451Cv2.LIZLLL(c148461Cv3LIZIZ);
                if (c148451Cv2.LIZIZ()) {
                    c148451Cv2.LIZ(new AwS289S0300000_33_I1((C152551D3y) this, (C152551D3y<ViewGroup>) promotionItem, (PromotionItem) num, (Integer) 5));
                    C148451Cv2.LJ(c148451Cv2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("count down first show state = ");
                    sbLIZ.append(c148451Cv2.LIZJ);
                    C079B.LJ(02y4.LIZIZ(sbLIZ));
                    LJFF(c148451Cv2.LIZJ, promotionItem, c148451Cv2.LIZ, num);
                    Integer type3 = promotionItem.getType();
                    String string = (type3 == null || 4 != type3.intValue()) ? "" : this.LIZJ.getResources().getString(2131839170);
                    C152561D3z c152561D3z = this.LJI;
                    if (c152561D3z != null) {
                        String name = promotionItem.getName();
                        if (name != null) {
                            string = name;
                        }
                        c152561D3z.setCountDowInfo(string);
                    }
                } else {
                    C079B.LJ("count down is out of time");
                }
            } else {
                C079B.LJ("count down is out of time");
            }
        }
        this.LJFF = c148451Cv2;
    }

    public final void LJFF(int i, PromotionItem promotionItem, long j, Integer num) {
        C152561D3z c152561D3z;
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        C152561D3z c152561D3z2;
        if (2 != i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no need to show flash sale, currentState = ");
            sbLIZ.append(i);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            C152561D3z c152561D3z3 = this.LJI;
            if (c152561D3z3 != null) {
                00fM.LJJJJZ(c152561D3z3, (ViewGroup) this.LIZ);
            }
            this.LJI = null;
            this.LJII = false;
            return;
        }
        if (this.LJI == null) {
            View viewLIZ = this.LIZLLL.LIZ(this.LIZ, promotionItem, true);
            if (!(viewLIZ instanceof C152561D3z) || (c152561D3z2 = (C152561D3z) viewLIZ) == null) {
                c152561D3z2 = null;
            } else {
                ((ViewGroup) this.LIZ).addView(c152561D3z2, new ViewGroup.MarginLayoutParams(-2, -1));
            }
            this.LJI = c152561D3z2;
        }
        if (j <= 86400000 && (c152561D3z = this.LJI) != null) {
            if (c152561D3z.LLJJIJIIJIL == null) {
                036h r5 = new 036h(c152561D3z.getContext(), (AttributeSet) null, 6);
                r5.setTuxFont(c152561D3z.LL);
                r5.setTextColorRes(2131099784);
                r5.setMaxLines(1);
                if (num != null) {
                    r5.LJJLIIIIJ(num.intValue(), 05Bb.LIZJ(04BV.LIZIZ(4)), "23:59:59");
                }
                c152561D3z.LLJJIJIIJIL = r5;
                int iMeasureText = ((int) r5.getPaint().measureText("23:59:59")) + 05Bb.LIZJ(04BV.LIZIZ(4));
                View view = c152561D3z.LLJJIJIIJIL;
                if (view == null) {
                    view = null;
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iMeasureText, -1);
                layoutParams.setMarginStart(C105610k4r.LIZ(4));
                c152561D3z.addView(view, layoutParams);
            }
            int i2 = (j > 86400000 || j < 0) ? 1 : 2;
            if (c152561D3z.LLJJIJIL != i2) {
                c152561D3z.LLJJIJIL = i2;
                036h r1 = c152561D3z.LLJJIJIIJIL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.N(r1, 2 == i2 ? 0 : 8);
            }
            TextView textView = c152561D3z.LLJJIJIIJIL;
            TextView textView2 = textView != null ? textView : null;
            int iIntValue = num != null ? num.intValue() : 0;
            long j2 = j / 1000;
            long j3 = 60;
            long j4 = j2 / j3;
            long j5 = j4 / j3;
            long j6 = j2 % j3;
            long j7 = j4 % j3;
            long j8 = j5 % 24;
            StringBuilder sb = new StringBuilder();
            if (iIntValue != 1 || j8 > 0) {
                if (j8 < 10) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('0');
                    sbLIZ2.append(j8);
                    strValueOf = 02y4.LIZIZ(sbLIZ2);
                } else {
                    strValueOf = String.valueOf(j8);
                }
                sb.append(strValueOf);
                sb.append(':');
            }
            if (j7 < 10) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('0');
                sbLIZ3.append(j7);
                strValueOf2 = 02y4.LIZIZ(sbLIZ3);
            } else {
                strValueOf2 = String.valueOf(j7);
            }
            sb.append(strValueOf2);
            sb.append(':');
            if (j6 < 10) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append('0');
                sbLIZ4.append(j6);
                strValueOf3 = 02y4.LIZIZ(sbLIZ4);
            } else {
                strValueOf3 = String.valueOf(j6);
            }
            sb.append(strValueOf3);
            textView2.setText(sb.toString());
        }
        this.LJII = true;
    }

    @Override // X.InterfaceC146451Cro
    public final void destroy() {
        C148451Cv2 c148451Cv2 = this.LJFF;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
    }
}
