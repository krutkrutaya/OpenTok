package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07910U7h {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Fragment fragment, FragmentManager fragmentManager, String str, InterfaceC07880U7e interfaceC07880U7e, 038F r8) {
        if (r8 == null) {
            return false;
        }
        if (Intrinsics.LJI(str, "suggested_friends_updated")) {
            PopupManager.LJIJJ(new 1OPc(fragmentManager, str, interfaceC07880U7e, r8), true);
            return true;
        }
        if (Intrinsics.LJI(str, "updates_to_direct_message_settings")) {
            IMProxy.LIZ.getClass();
            if (08At.LIZ().getImPrivacySettings().LJJ()) {
                PopupManager.LJIJI(new 1Sm6(fragment, str, interfaceC07880U7e, r8), new 0TAF("social_dm_updates_to_direct_message_settings"));
                return true;
            }
        }
        return false;
    }
}
