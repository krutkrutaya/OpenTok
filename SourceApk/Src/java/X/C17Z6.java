package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.sheet.LiveRepostGuideFragment;
import com.bytedance.keva.Keva;
import java.util.Map;

/* renamed from: X.17Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17Z6 {
    public static boolean LIZ(FragmentManager fragmentManager, C17Z7 c17z7, String str, Map map) {
        02zH<Keva> r2 = LiveRepostGuideFragment.LLLLIILL;
        if (((Keva) r2.getValue()).getBoolean("repost_guide_show", false)) {
            return false;
        }
        ((Keva) r2.getValue()).storeBoolean("repost_guide_show", true);
        0TJX.LJIIIIZZ(fragmentManager, new LiveRepostGuideFragment(c17z7, str, map), "SheetDemoFragment", (0VWT) null, 0);
        return true;
    }
}
