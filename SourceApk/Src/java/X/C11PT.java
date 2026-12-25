package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.11PT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11PT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, Integer num, PoiDetailApi.PrivacyPopupModel privacyPopupModel, Map map) {
        final PoiDetailSlashFragment poiDetailSlashFragment;
        0S6w r1 = 0S6w.LIZ;
        Integer authStatus = privacyPopupModel != null ? privacyPopupModel.getAuthStatus() : null;
        r1.getClass();
        0S6w.LIZLLL(authStatus);
        if (privacyPopupModel != null) {
            Integer authStatus2 = privacyPopupModel.getAuthStatus();
            int value = 0PLU.AUTHORIZED.getValue();
            if ((authStatus2 == null || authStatus2.intValue() != value) && privacyPopupModel.getPopup() != null) {
                0S6w.LIZJ("poi_detail", fragment, privacyPopupModel, map);
                return;
            }
        }
        if (num == null || num.intValue() != 1 || fragment == null) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 1V5V.LIZ;
        if (!(fragment instanceof PoiDetailSlashFragment) || (poiDetailSlashFragment = (PoiDetailSlashFragment) fragment) == null) {
            poiDetailSlashFragment = new 0fZk(fragment);
        }
        final 0cds r0 = new 0cds(fragment, map);
        1V5V.LIZLLL(fragment, new 08VU(poiDetailSlashFragment, r0) { // from class: X.11b8
            public final InterfaceC1271111bB LL;

            {
                this.LL = r0;
            }

            public final int getPriority() {
                return 30;
            }

            public final void showPopup(06oi r2, 0CTG r3) {
                this.LL.LIZ(r3);
            }
        }, (0TAE) null, (1V5Y) null, true);
    }
}
