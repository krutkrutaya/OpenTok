package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.util.PanelUIUtil;
import kotlin.text.c0;

/* renamed from: X.15zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1787315zJ {
    public final 0cFn LIZ;
    public final C1788015zQ LIZIZ;

    public C1787315zJ(View view) {
        0cFn r1 = view.findViewById(2131399595);
        this.LIZ = r1;
        this.LIZIZ = new C1788015zQ(r1);
    }

    public final void LIZ(C1782215yU c1782215yU, C1782115yT c1782115yT) {
        SpannableStringBuilder spannableStringBuilder;
        StringBuilder sbLIZ;
        String strLIZIZ;
        StringBuilder sbLIZ2;
        int iLIZ = c1782115yT != null ? c1782115yT.LIZ() : c1782215yU.LIZLLL();
        int i = 10UB.LIZ;
        Context context = this.LIZ.getContext();
        try {
            boolean zLIZLLL = 05Ch.LIZLLL(context);
            if (iLIZ > 0) {
                if (zLIZLLL) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(iLIZ);
                    sbLIZ3.append('+');
                    sbLIZ3.append(c1782215yU.LLJJIJIL);
                    sbLIZ3.append(" img");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(iLIZ);
                    sbLIZ2.append('+');
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("img ");
                    sbLIZ4.append(c1782215yU.LLJJIJIL);
                    sbLIZ4.append('+');
                    sbLIZ4.append(iLIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('+');
                    sbLIZ2.append(iLIZ);
                }
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int iLJJJJI = c0.LJJJJI(strLIZIZ, strLIZIZ2, 0, false, 6);
                int length = strLIZIZ2.length() + iLJJJJI >= strLIZIZ.length() ? strLIZIZ.length() : strLIZIZ2.length() + iLJJJJI;
                if (iLJJJJI == -1) {
                    spannableStringBuilder = new SpannableStringBuilder("");
                } else {
                    spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
                    Integer numLIZJ = 04Ct.LIZJ(2131107836, context);
                    try {
                        spannableStringBuilder.setSpan(new PanelUIUtil.getRechargeCellText.foregroundSpan.1(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, length, 34);
                    } catch (Throwable unused) {
                    }
                    10UB.LIZ(context, spannableStringBuilder, strLIZIZ);
                }
            } else {
                if (zLIZLLL) {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1782215yU.LLJJIJIL);
                    sbLIZ.append(" img ");
                } else {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append("img ");
                    sbLIZ.append(c1782215yU.LLJJIJIL);
                }
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                spannableStringBuilder = new SpannableStringBuilder(strLIZIZ3);
                10UB.LIZ(context, spannableStringBuilder, strLIZIZ3);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("getRechargeCellText error: ");
            sbLIZ5.append(e.getMessage());
            06Q7.LJ("PanelUIUtil", 02y4.LIZIZ(sbLIZ5));
            spannableStringBuilder = new SpannableStringBuilder("");
        }
        if (c1782115yT != null && iLIZ > 0) {
            int length2 = String.valueOf(iLIZ).length();
            int length3 = 05Ch.LIZLLL(this.LIZ.getContext()) ? 0 : spannableStringBuilder.length() - length2;
            C160B c160b = c1782115yT.LJI;
            if (c160b != null) {
                int i2 = length2 + length3;
                int iLIZLLL = c1782115yT.LIZLLL.LIZLLL();
                if (length3 >= 0 && i2 > length3 && i2 <= spannableStringBuilder.length()) {
                    String strValueOf = String.valueOf(iLIZLLL);
                    String string = spannableStringBuilder.subSequence(length3, i2).toString();
                    if (C1776115xV.LIZ(strValueOf, string)) {
                        try {
                            spannableStringBuilder.setSpan(new C162K(null, strValueOf, string, null, null, c160b), length3, i2, 33);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        }
        int i3 = 10UB.LIZ;
        0cFn r4 = this.LIZ;
        if (c0.LJJIJIIJI(spannableStringBuilder.toString(), "img", false)) {
            r4.setAdjustSize(-2.0f);
        }
        this.LIZIZ.LIZ.LIZIZ(spannableStringBuilder, TextView.BufferType.NORMAL);
    }
}
