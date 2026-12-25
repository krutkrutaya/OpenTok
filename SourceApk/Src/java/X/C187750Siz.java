package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRemoveDividingLineSetting;

/* renamed from: X.0Siz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187750Siz {
    public static String LIZ;
    public static boolean LIZIZ;

    public static boolean LIZ() {
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            return true;
        }
        return (LinkCoreModelKt.currentUserIsAnchor() || !04jJ.LIZJ(IInteractService.class).jQ2()) ? LIZIZ && MultiGuestRemoveDividingLineSetting.INSTANCE.isEnable() : MultiGuestRemoveDividingLineSetting.INSTANCE.isEnable();
    }
}
