package X;

import android.content.Context;
import android.graphics.Rect;

/* renamed from: X.0J75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J75 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0J76());

    public static Rect LIZ(Context context, InterfaceC105450J6h interfaceC105450J6h, boolean z) {
        if (context == null || ((LIZIZ() == 1 || LIZIZ() == 0 || LIZIZ() == 4) && !z)) {
            return null;
        }
        int iLIZIZ = LIZIZ();
        Rect iconSlotLocation = interfaceC105450J6h.getIconSlotLocation(context, (iLIZIZ == 2 || iLIZIZ == 3) ? EnumC105520J6o.SLOT_LIVE_WATCHER_L2_TOOLBAR : EnumC105520J6o.SLOT_LIVE_WATCHER_TOOLBAR);
        if (iconSlotLocation == null) {
            return null;
        }
        if (iconSlotLocation.exactCenterX() == 0.0f && (LIZIZ() == 2 || LIZIZ() == 3)) {
            iconSlotLocation.set(iconSlotLocation.left, iconSlotLocation.top, C007304Ac.LJII(), iconSlotLocation.bottom);
        }
        return iconSlotLocation;
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZJ() {
        return LIZIZ() == 4;
    }
}
