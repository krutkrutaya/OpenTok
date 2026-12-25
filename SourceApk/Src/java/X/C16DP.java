package X;

import Y.AcS491S0100000_30_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.16DP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16DP implements C16EX {
    @Override // X.C16EX
    public final SpannableStringBuilder LIZ(Context context, String str, Map map, final C16EQ c16eq) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("%{");
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append("}%");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, strLIZIZ, 0, false, 6);
                if (iLJJJJI >= 0) {
                    int length = strLIZIZ.length() + iLJJJJI;
                    CustomErrorExtra.PopContentReplace popContentReplace = (CustomErrorExtra.PopContentReplace) entry.getValue();
                    String str2 = popContentReplace.replaceValue;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = popContentReplace.valueSchema;
                    final String str4 = str3 != null ? str3 : "";
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str2);
                    if (0H7a.LJJIJIIJI(str4)) {
                        int length2 = spannableStringBuilder2.length();
                        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.16DO
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                c16eq.LIZ(str4);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                super.updateDrawState(textPaint);
                                textPaint.setUnderlineText(false);
                            }
                        };
                        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                        ForegroundColorSpan foregroundColorSpan = numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null;
                        C16D9 c16d9 = new C16D9();
                        c16d9.LIZIZ = 0;
                        c16d9.LIZJ = length2;
                        c16d9.LIZLLL = 18;
                        c16d9.LIZ(foregroundColorSpan);
                        c16d9.LIZ(new AbsoluteSizeSpan(13, true));
                        c16d9.LIZ(clickableSpan);
                        c16d9.LIZIZ(spannableStringBuilder2);
                        0SBG.LJ(context, spannableStringBuilder2, 0, length2, 33, 6, 700);
                    }
                    spannableStringBuilder.replace(iLJJJJI, length, (CharSequence) spannableStringBuilder2);
                }
            }
        }
        return spannableStringBuilder;
    }

    @Override // X.C16EX
    public final C16GV LIZIZ(String str, AcS491S0100000_30_I1 acS491S0100000_30_I1, String str2, AcS491S0100000_30_I1 acS491S0100000_30_I12) {
        return null;
    }

    @Override // X.C16EX
    public final C1828616Eg getIcon() {
        return null;
    }
}
