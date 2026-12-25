package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.view.View;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.16D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C16D0 {
    public static SpannableStringBuilder LIZJ(Context context, String str, Map map, final C0NHX c0nhx) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (map != null) {
            boolean z = false;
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
                        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.16DN
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                c0nhx.LIZ(str4);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                super.updateDrawState(textPaint);
                                textPaint.setUnderlineText(false);
                            }
                        };
                        C16D9 c16d9 = new C16D9();
                        c16d9.LIZIZ = 0;
                        c16d9.LIZJ = length2;
                        c16d9.LIZLLL = 18;
                        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100673});
                        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                        typedArrayObtainStyledAttributes.recycle();
                        c16d9.LIZ(new ForegroundColorSpan(color));
                        c16d9.LIZ(new AbsoluteSizeSpan(13, true));
                        c16d9.LIZ(clickableSpan);
                        c16d9.LIZIZ(spannableStringBuilder2);
                        0SBG.LJ(context, spannableStringBuilder2, 0, length2, 33, 6, 500);
                    }
                    spannableStringBuilder.replace(iLJJJJI, length, (CharSequence) spannableStringBuilder2);
                    z = true;
                }
            }
            if (z) {
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(" >");
                Drawable drawableLJIIJ = 050n.LJIIJ(2130975473);
                if (drawableLJIIJ != null) {
                    drawableLJIIJ.setBounds(0, 0, (int) 050n.LIZIZ(10.0f), (int) 050n.LIZIZ(10.0f));
                    try {
                        spannableStringBuilder3.setSpan(new ImageSpan(drawableLJIIJ, 1), 0, 2, 17);
                    } catch (Throwable unused) {
                    }
                }
                spannableStringBuilder.append((CharSequence) spannableStringBuilder3);
            }
        }
        return spannableStringBuilder;
    }
}
