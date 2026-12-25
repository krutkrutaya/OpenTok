package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* renamed from: X.15UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UV {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null || !iInteractServiceLIZJ.J6()) {
            return false;
        }
        0SGQ.LIZ.getClass();
        return 0SGQ.LJJIIJ();
    }

    public static String LIZIZ(String str, List list, Gift.ColorPickerInfo colorPickerInfo, Long l) {
        String str2;
        if (l != null) {
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            GiftColorInfo giftColorInfoLIZJ = C15UT.LIZJ(l.longValue(), colorPickerInfo, list);
            if (giftColorInfoLIZJ != null && (str2 = giftColorInfoLIZJ.giftDescribe) != null && str2.length() > 0) {
                return str2;
            }
        }
        return str == null ? "" : str;
    }
}
