package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftInteractivePanelSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15Pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1647415Pa {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, List list) {
        if (LIZIZ(i)) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((GiftPage) it2.next()).pageType == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(int i) {
        return i == 5 || i == 16;
    }

    public static boolean LIZJ(GiftPage giftPage) {
        int i;
        if (!giftPage.display || (i = giftPage.pageType) == 5) {
            return false;
        }
        return i != 17 || LiveGiftInteractivePanelSetting.INSTANCE.isEnable();
    }
}
