package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LinkMicGroupSplitEnableSetting;
import java.util.Set;

/* renamed from: X.0UfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18810UfX {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"leave_with_user_click_disconnect", "leave_with_perception_message", "leave_with_cohost_platform_message"});

    public static boolean LIZ() {
        return LinkMicGroupSplitEnableSetting.INSTANCE.enable();
    }

    public static boolean LIZIZ(String str) {
        return LIZ() && 03SI.LJJJJJL(str, LIZ);
    }
}
