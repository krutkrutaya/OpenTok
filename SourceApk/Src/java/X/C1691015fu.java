package X;

import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import java.util.LinkedHashMap;

/* renamed from: X.15fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1691015fu {
    public static 0SCA LIZ(String str) {
        0SCA r1;
        AssetsRedDotManager.Registration registration;
        0SCA[] r4 = 0SCA.values();
        int length = r4.length;
        int i = 0;
        while (true) {
            r1 = null;
            if (i < length) {
                r1 = r4[i];
                if (r1.isAssetsRedDot() && 03BU.LJIL(str, r1.getIds())) {
                    break;
                }
                i++;
            } else {
                C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) LIZIZ().LJFF).get(str);
                if (c1690915ft != null && (registration = c1690915ft.LIZIZ) != null) {
                    return registration.LLJJJJJIL;
                }
            }
        }
        return r1;
    }

    public static AssetsRedDotManager LIZIZ() {
        return (AssetsRedDotManager) AssetsRedDotManager.LJIJI.getValue();
    }
}
