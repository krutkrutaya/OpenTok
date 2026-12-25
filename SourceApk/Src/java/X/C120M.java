package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DisclaimerData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.HighlightWord;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.120M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120M {
    public static final SpannableStringBuilder LIZ(DisclaimerData disclaimerData, Integer num, Integer num2, int i, final int i2, final Function1<? super HighlightWord, Unit> function1) {
        String str = disclaimerData.text;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (num != null) {
            try {
                spannableStringBuilder.setSpan(new 0BD5(num.intValue(), false), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
        }
        if (num2 != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
        }
        List list = disclaimerData.highlightWords;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (07DH.LJ(((HighlightWord) obj).placeholder)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                final HighlightWord highlightWord = (HighlightWord) it2.next();
                String str2 = highlightWord.placeholder;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = highlightWord.text;
                if (str3 == null) {
                    str3 = "";
                }
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str2, 0, false, 6);
                if (iLJJJJI >= 0) {
                    spannableStringBuilder.replace(iLJJJJI, str2.length() + iLJJJJI, (CharSequence) str3);
                    int length = str3.length() + iLJJJJI;
                    if (length <= spannableStringBuilder.length()) {
                        try {
                            spannableStringBuilder.setSpan(new 0BD5(i, false), iLJJJJI, length, 17);
                        } catch (Throwable unused3) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new 0BJd() { // from class: X.120N
                                public final void onClick(View view) {
                                    function1.invoke(highlightWord);
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final void updateDrawState(TextPaint textPaint) {
                                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                                    textPaint.setColor(i2);
                                    textPaint.setUnderlineText(false);
                                }
                            }, iLJJJJI, length, 17);
                        } catch (Throwable unused4) {
                        }
                    }
                }
            }
        }
        return spannableStringBuilder;
    }
}
