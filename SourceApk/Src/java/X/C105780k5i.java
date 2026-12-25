package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Size;

/* renamed from: X.0k5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105780k5i {
    public static final Font LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        return new Font(Integer.valueOf(C95170jl7.LIZJ(num, null) % 10), Integer.valueOf((r2 / 10) - 1));
    }

    public static final ECRichTextAttribute LIZIZ(Icon icon) {
        return new ECRichTextAttribute(1, null, new IconAttribute(new Size(icon.getViewWidth(), icon.getViewHeight()), new com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon(icon.getIcon(), icon.getIconDark(), icon.getLink(), (String) null), icon.getLink(), null), null, null, null);
    }
}
