package X;

import android.content.Context;
import android.graphics.Color;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0jvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101420jvC {
    public static final Integer LIZ(String str) {
        Integer numValueOf;
        try {
            if (!w.LJJIIZ(str, "#", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        return numValueOf;
    }

    public static final Integer LIZIZ(Context context, CommonColor commonColor) {
        String darkColor = 0A3i.LJ(context, (Boolean) null) ? commonColor.getDarkColor() : commonColor.getColor();
        if (darkColor == null || c0.LJJJJJ(darkColor)) {
            return null;
        }
        return LIZ(darkColor);
    }
}
