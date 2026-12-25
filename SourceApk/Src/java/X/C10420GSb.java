package X;

import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0GSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10420GSb {
    public static final void LIZ(EventBus eventBus, Object obj) {
        if (eventBus == null || eventBus.LJIIJ(obj)) {
            return;
        }
        eventBus.LJIJJ(obj);
    }

    public static final void LIZIZ(EventBus eventBus, Object obj) {
        if (eventBus != null && eventBus.LJIIJ(obj)) {
            eventBus.LJJI(obj);
        }
    }
}
