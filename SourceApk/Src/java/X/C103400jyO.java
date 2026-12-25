package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import kotlin.Unit;

/* renamed from: X.0jyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103400jyO {
    public static final SpannableStringBuilder LIZ(View view, SpannableStringBuilder spannableStringBuilder, boolean z, int i) {
        if (z || i <= 0) {
            return spannableStringBuilder;
        }
        Integer numLIZJ = 04Ct.LIZJ(i, view.getContext());
        if (numLIZJ == null) {
            return null;
        }
        int iIntValue = numLIZJ.intValue();
        if (spannableStringBuilder == null) {
            return spannableStringBuilder;
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, spannableStringBuilder.length(), 33);
            return spannableStringBuilder;
        } catch (Throwable unused) {
            return spannableStringBuilder;
        }
    }

    public static final void LIZIZ(TextView textView, ECRichText eCRichText, boolean z, int i, String str, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r12, boolean z2) {
        if (textView == null) {
            return;
        }
        textView.setText(LIZ(textView, C0k3X.LIZ(textView, eCRichText, str, r12, null, z2, 8), z, i));
    }
}
