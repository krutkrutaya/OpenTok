package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.backgroundplay.CollectionBgPlayMode;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135750QhJ implements InterfaceC135740QhI {
    public static final C135750QhJ LIZ = new C135750QhJ();
    public static final String LIZIZ = "collection";
    public static final C135760QhK LIZJ = C135760QhK.LIZ;

    public static CollectionBgPlayMode LJII() {
        02zH r3 = C135780QhM.LIZ;
        return ((Number) r3.getValue()).intValue() == 2 ? CollectionBgPlayMode.CORE_WITH_BOTTOM_BAR : ((Number) r3.getValue()).intValue() >= 1 ? CollectionBgPlayMode.CORE : CollectionBgPlayMode.DISABLED;
    }

    @Override // X.InterfaceC135740QhI
    public final boolean LIZ(ScopedBgPlayScene scopedBgPlayScene, Aweme aweme) {
        if (LJII().isEnabled() && Intrinsics.LJI(scopedBgPlayScene.sceneKey, LIZIZ)) {
            return 08J7.LIZIZ.LIZLLL(aweme);
        }
        return false;
    }

    @Override // X.InterfaceC135740QhI
    public final C135760QhK LIZIZ() {
        return LIZJ;
    }

    @Override // X.InterfaceC135740QhI
    public final void LIZJ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        05XK r2 = new 05XK(activityLIZ);
        r2.LJIIJJI(2131828001);
        r2.LJ(3000L);
        r2.LJIILIIL();
    }

    @Override // X.InterfaceC135740QhI
    public final void LIZLLL() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        05XK r2 = new 05XK(activityLIZ);
        r2.LJIIJJI(2131827999);
        r2.LJ(3000L);
        r2.LJIILIIL();
    }

    @Override // X.InterfaceC135740QhI
    public final void LJ(Context context, boolean z) {
        Activity activityLIZ;
        if (z || LJII() == CollectionBgPlayMode.CORE_WITH_BOTTOM_BAR || !1Xct.LIZ().getBoolean("collection_bgp_intro_shown", false) || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        05XK r2 = new 05XK(activityLIZ);
        r2.LJIIJJI(2131827998);
        r2.LJ(3000L);
        r2.LJIILIIL();
    }

    @Override // X.InterfaceC135740QhI
    public final void LJFF() {
        1Xct.LIZ().storeBoolean("collection_bgp_ever_enabled", true);
    }

    public final C135750QhJ LJI(ScopedBgPlayScene scopedBgPlayScene) {
        if (scopedBgPlayScene == null) {
            return null;
        }
        LIZ.getClass();
        if (LJII().isEnabled() && Intrinsics.LJI(scopedBgPlayScene.sceneKey, LIZIZ)) {
            return this;
        }
        return null;
    }
}
