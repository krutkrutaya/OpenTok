package X;

import android.content.Context;
import android.graphics.Color;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* renamed from: X.0k6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106130k6r {
    public static final Integer LIZ(CustomColor customColor, Context context, Boolean bool) {
        try {
            if (0A3i.LJ(context, bool)) {
                String str = customColor.darkColor;
                if (str != null) {
                    return Integer.valueOf(Color.parseColor(str));
                }
                return null;
            }
            String str2 = customColor.color;
            if (str2 != null) {
                return Integer.valueOf(Color.parseColor(str2));
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Image LIZIZ(Icon icon, Context context) {
        Image iconDark = 0A3i.LJ(context, (Boolean) null) ? icon.getIconDark() : icon.getIcon();
        return iconDark == null ? icon.getIcon() : iconDark;
    }
}
