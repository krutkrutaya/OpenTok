package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0jyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103390jyN {
    public static final void LIZ(LinearLayout linearLayout, List<ECRichText> list, boolean z, int i, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r16, boolean z2) {
        if (linearLayout == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        if ((!z2 || z) && list != null) {
            for (ECRichText eCRichText : list) {
                TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
                05Ch.LJIIL(tuxTextView, 0, Integer.valueOf(08X8.LIZIZ(z2 ? 20 : 4)), 0, 0, 16);
                tuxTextView.setMaxLines(2);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setTextAlignment(5);
                C103400jyO.LIZIZ(tuxTextView, eCRichText, z, i, "RichAddressCardView", r16, true);
                linearLayout.addView(tuxTextView);
            }
        }
    }
}
