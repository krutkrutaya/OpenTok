package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.0rmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117130rmj {
    public static void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner) {
        if (dataChannel != null && fragment != null) {
            0J5Q.LJIIL(12, 0Te8.LIZ(102, "PlaybookGuestServiceCompanion"), "PlaybookGuestService create instance", (String) null, (Map) null);
            lifecycleOwner.getLifecycle().addObserver(new PlaybookGuestService(dataChannel, new WeakReference(fragment)));
            return;
        }
        String strLIZ = 0Te8.LIZ(107, "PlaybookGuestServiceCompanion");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookGuestService create, but dataChannel=");
        sbLIZ.append(dataChannel);
        sbLIZ.append(", fragment=");
        sbLIZ.append(fragment);
        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public static InterfaceC116670rlz LIZIZ() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("PLAYBOOK_GUEST_SERVICE");
        if (objLJIIIZ instanceof InterfaceC116670rlz) {
            return (InterfaceC116670rlz) objLJIIIZ;
        }
        return null;
    }
}
