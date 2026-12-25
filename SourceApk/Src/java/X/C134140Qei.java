package X;

import com.ss.android.ugc.aweme.tako.detail.guide.TakoInflowCommonComponent;
import com.ss.android.ugc.aweme.tako.detail.guide.TakoSwipeGuideUIComponent;

/* renamed from: X.0Qei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134140Qei implements InterfaceC133930QeN {
    public static final C134140Qei LIZ = new C134140Qei();

    @Override // X.InterfaceC133930QeN
    public final 039j LIZ() {
        return 02zz.LIZ(TakoSwipeGuideUIComponent.class);
    }

    @Override // X.InterfaceC133930QeN
    public final boolean LIZIZ(05AF r4) {
        boolean zLJJZ = 04H4.LIZIZ.LJJZ(r4 != null ? r4.getEventType() : null);
        if (!zLJJZ || 10qP.LIZ("video_detail", "tako_swipe_guide")) {
            return zLJJZ;
        }
        return false;
    }

    @Override // X.InterfaceC133930QeN
    public final 039j LIZJ() {
        return 02zz.LIZ(TakoInflowCommonComponent.class);
    }
}
