package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.LogisticIcon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* renamed from: X.0k5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105880k5s {
    public static final Image LIZ(Context context, LogisticIcon logisticIcon) {
        if (0A3i.LJ(context, (Boolean) null)) {
            if (logisticIcon != null) {
                return logisticIcon.iconDark;
            }
            return null;
        }
        if (logisticIcon != null) {
            return logisticIcon.icon;
        }
        return null;
    }
}
