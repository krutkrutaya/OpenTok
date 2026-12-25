package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostAction;

/* renamed from: X.17WD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17WD {
    public static volatile C17WD LIZ;

    public static final void LIZ(Context context, C17WH c17wh) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("hide_nav_bar", c17wh.LIZJ);
        bundle.putBoolean("hide_status_bar", c17wh.LIZLLL);
        00fM.LJJIL("title", c17wh.LIZIZ, bundle);
        bundle.putBoolean("show_progress", false);
        bundle.putBoolean("bundle_user_webview_title", c17wh.LJI);
        00fM.LJJIL("status_bar_color", c17wh.LJ, bundle);
        00fM.LJJIL("status_bar_bg_color", c17wh.LJFF, bundle);
        bundle.putInt("bundle_web_view_background_color", 050n.LJFF(2131231685));
        00fM.LJJIL("original_scheme", (String) null, bundle);
        00fM.LJJIL("soft_input_mode", (String) null, bundle);
        04jJ.LIZJ(IHostAction.class).openLiveBrowser(c17wh.LIZ, bundle, context);
    }
}
