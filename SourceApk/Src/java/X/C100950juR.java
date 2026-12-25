package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0juR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100950juR implements InterfaceC100540jtm {
    public View LIZ;
    public Integer LIZIZ;
    public C101040jua LIZJ;
    public boolean LIZLLL;

    public static void LIZJ(final C100800juC c100800juC, final Context context, SpannableStringBuilder spannableStringBuilder, boolean z, String str, final String str2) {
        int length;
        int length2;
        Integer numLIZJ;
        if (z) {
            spannableStringBuilder.append("...");
            length = spannableStringBuilder.length();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(str);
            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
            length2 = spannableStringBuilder.length();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(str);
            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
            length = spannableStringBuilder.length() - str.length();
            length2 = spannableStringBuilder.length();
        }
        try {
            spannableStringBuilder.setSpan(new 0BJd() { // from class: X.0juV
                /* JADX WARN: Multi-variable type inference failed */
                public final void onClick(View view) {
                    String str3;
                    HashMap<String, Object> mapLJIIJ = null;
                    String strLJFF = c100800juC.LIZ.LLZILL.LJFF("c1196.d19683", str2, null);
                    if (strLJFF != null && !c0.LJJJJJ(strLJFF)) {
                        C0jD4.LIZIZ(context, strLJFF, 02y9.LJII(), false).open();
                    }
                    C96770jnh c96770jnh = (C96770jnh) c100800juC.LIZIZ.getItem();
                    if (c96770jnh != null && (str3 = c96770jnh.LLJZIJLIL) != null) {
                        mapLJIIJ = C222206ke.LJIIJ(str3);
                    }
                    C0kQU.LIZJ(view, new C121050kll(), new AwS361S0200000_20_I1((HashMap) mapLJIIJ, (HashMap<String, Object>) c100800juC, (C100800juC) 241));
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100669, context);
                    if (numLIZJ2 != null) {
                        textPaint.setColor(numLIZJ2.intValue());
                    }
                }
            }, length, length2, 18);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(81, false), length, length2, 18);
        } catch (Throwable unused2) {
        }
        if (!z || (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) {
            return;
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length - 3, length, 18);
        } catch (Throwable unused3) {
        }
    }

    public static Pair LIZLLL(TuxTextView tuxTextView, int i, SpannableStringBuilder spannableStringBuilder, String str) {
        TextPaint paint = tuxTextView.getPaint();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("... ");
        sbLIZ.append(str);
        float fMeasureText = paint.measureText(02y4.LIZIZ(sbLIZ));
        int i2 = i - 1;
        int lineEnd = tuxTextView.getLayout().getLineEnd(i2);
        float lineWidth = tuxTextView.getLayout().getLineWidth(i2);
        if (lineEnd > spannableStringBuilder.length()) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            String string = spannableStringBuilder.toString();
            c81330j9h.getClass();
            HashMap map = new HashMap();
            03zg.LIZ("desc_text", string);
            03zg.LIZ("tc_text", str);
            03zg.LIZ("error_msg", "get line end index wrong");
            C81330j9h.LLFFF("rd_tiktokec_promotion_module_calculate_string_error", map);
            return new Pair(spannableStringBuilder, Boolean.FALSE);
        }
        float width = lineWidth - (tuxTextView.getWidth() - fMeasureText);
        int i3 = 1;
        while (true) {
            if (i3 >= lineEnd) {
                i3 = 0;
                break;
            }
            try {
                if (tuxTextView.getPaint().measureText(spannableStringBuilder.subSequence(lineEnd - i3, lineEnd).toString()) > width) {
                    break;
                }
                i3++;
            } catch (Exception e) {
                C81330j9h c81330j9h2 = C81330j9h.LIZ;
                String string2 = spannableStringBuilder.toString();
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                c81330j9h2.getClass();
                HashMap map2 = new HashMap();
                03zg.LIZ("desc_text", string2);
                03zg.LIZ("tc_text", str);
                03zg.LIZ("error_msg", message);
                C81330j9h.LLFFF("rd_tiktokec_promotion_module_calculate_string_error", map2);
                C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
                return new Pair(spannableStringBuilder, Boolean.FALSE);
            }
        }
        int i4 = (lineEnd - i3) - 1;
        if (i4 < 0) {
            i4 = 0;
        }
        return new Pair(new SpannableStringBuilder(spannableStringBuilder.subSequence(0, i4)), Boolean.TRUE);
    }

    public static void LJ(C100800juC c100800juC, View view, View view2, boolean z, boolean z2) {
        char c;
        char c2;
        int i;
        int i2;
        char c3;
        View viewFindViewById = view2.findViewById(2131384360);
        View viewFindViewById2 = view2.findViewById(2131384359);
        View viewFindViewById3 = view2.findViewById(2131384367);
        View viewFindViewById4 = view2.findViewById(2131384357);
        View viewFindViewById5 = view.findViewById(2131384343);
        View viewFindViewById6 = view.findViewById(2131384332);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        int[] iArr = C05o5.LIZIZ(view2.getContext()) ? new int[]{-14609402, -13820917} : new int[]{-2327, -1808, -1036, -135208};
        if (!c100800juC.LIZ.Gc3() || viewFindViewById4 == null) {
            c = 4;
            c2 = 2;
        } else {
            c = 4;
            c2 = 2;
            05Ch.LJIIIZ(viewFindViewById4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, false, 26);
        }
        if (!z) {
            view2.setBackground(null);
            if (viewFindViewById4 != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
                gradientDrawable.setColors(iArr);
                gradientDrawable.setOrientation(orientation);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
                Integer numLIZJ = 04Ct.LIZJ(2131099835, view2.getContext());
                gradientDrawable.setStroke(iLIZJ, numLIZJ != null ? numLIZJ.intValue() : 0);
                viewFindViewById4.setBackground(gradientDrawable);
            }
            if (z2) {
                if (viewFindViewById2 != null) {
                    0QEz.LIZIZ(viewFindViewById2);
                }
                if (viewFindViewById != null) {
                    0QEz.LIZIZ(viewFindViewById);
                }
                if (viewFindViewById3 != null) {
                    0QEz.LIZIZ(viewFindViewById3);
                }
                if (viewFindViewById4 != null) {
                    08X8.LJI(0, viewFindViewById4);
                }
            } else {
                if (viewFindViewById2 != null) {
                    C060E.LJIILL(0, viewFindViewById2);
                }
                if (viewFindViewById != null) {
                    C060E.LJIILL(0, viewFindViewById);
                }
                if (viewFindViewById3 != null) {
                    C060E.LJIILL(0, viewFindViewById3);
                }
                if (viewFindViewById4 != null) {
                    08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(16)), viewFindViewById4);
                }
            }
            if (viewFindViewById5 != null) {
                i = 0;
                05Ch.LJIIL(viewFindViewById5, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, 29);
            } else {
                i = 0;
            }
            if (viewFindViewById6 != null) {
                05Ch.LJIIL(viewFindViewById6, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 21);
                viewFindViewById6.setBackground(null);
                return;
            }
            return;
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColors(iArr);
        gradientDrawable2.setOrientation(orientation);
        if (c100800juC.LIZ.Gc3()) {
            float fLIZIZ = 04BV.LIZIZ(10);
            float[] fArr = new float[8];
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[c2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[c] = fLIZIZ;
            fArr[5] = fLIZIZ;
            fArr[6] = fLIZIZ;
            fArr[7] = fLIZIZ;
            gradientDrawable2.setCornerRadii(fArr);
        }
        view2.setBackground(gradientDrawable2);
        if (viewFindViewById4 != null) {
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setCornerRadius(04BV.LIZIZ(12));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(1));
            Integer numLIZJ2 = 04Ct.LIZJ(2131099835, view2.getContext());
            gradientDrawable3.setStroke(iLIZJ2, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            viewFindViewById4.setBackground(gradientDrawable3);
            08X8.LJI(0, viewFindViewById4);
        }
        if (viewFindViewById2 != null) {
            0QEz.LIZIZ(viewFindViewById2);
        }
        if (viewFindViewById != null) {
            0QEz.LIZIZ(viewFindViewById);
        }
        if (viewFindViewById3 != null) {
            0QEz.LIZIZ(viewFindViewById3);
        }
        if (viewFindViewById5 != null) {
            i2 = 8;
            c3 = 0;
            05Ch.LJIIL(viewFindViewById5, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, 29);
        } else {
            i2 = 8;
            c3 = 0;
        }
        if (viewFindViewById6 != null) {
            05Ch.LJIIL(viewFindViewById6, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 21);
            GradientDrawable gradientDrawable4 = new GradientDrawable(orientation, iArr);
            if (c100800juC.LIZ.Gc3()) {
                float fLIZIZ2 = 04BV.LIZIZ(10);
                float[] fArr2 = new float[i2];
                fArr2[c3] = fLIZIZ2;
                fArr2[1] = fLIZIZ2;
                fArr2[c2] = fLIZIZ2;
                fArr2[3] = fLIZIZ2;
                fArr2[c] = 0.0f;
                fArr2[5] = 0.0f;
                fArr2[6] = 0.0f;
                fArr2[7] = 0.0f;
                gradientDrawable4.setCornerRadii(fArr2);
            }
            viewFindViewById6.setBackground(gradientDrawable4);
        }
    }

    @Override // X.InterfaceC100540jtm
    public final EnumC100550jtn LIZ(C100800juC c100800juC) {
        PromotionCouponModule promotionCouponModule = c100800juC.LIZJ.LLLIIII;
        Integer num = promotionCouponModule != null ? promotionCouponModule.promotionCouponModuleType : null;
        int value = EnumC100830juF.COMBINE.getValue();
        if (num != null && num.intValue() == value) {
            return EnumC100550jtn.COMBINE;
        }
        int value2 = EnumC100830juF.INDEPENDENT.getValue();
        if (num == null || num.intValue() != value2) {
            return null;
        }
        return EnumC100550jtn.STANDALONE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x024a  */
    @Override // X.InterfaceC100540jtm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ(X.C100800juC r24, android.widget.FrameLayout r25) {
        /*
            Method dump skipped, instructions count: 940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100950juR.LIZIZ(X.0juC, android.widget.FrameLayout):android.view.View");
    }
}
