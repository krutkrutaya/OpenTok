package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;

/* renamed from: X.0kCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107540kCc {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final int LIZJ;
    public int LIZLLL;

    public C107540kCc(Context context, CountdownAttribute countdownAttribute, int i, int i2) {
        CustomColor customColor;
        Font font;
        Integer numLIZ = null;
        this.LIZ = (countdownAttribute == null || (font = countdownAttribute.font) == null) ? null : font.LIZ();
        this.LIZJ = i;
        this.LIZLLL = i2;
        if (countdownAttribute != null && (customColor = countdownAttribute.fontColor) != null) {
            numLIZ = C106130k6r.LIZ(customColor, context, null);
        }
        this.LIZIZ = numLIZ;
    }
}
