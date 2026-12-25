package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132110gii extends 0MJM<C132340gj5> {
    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        String host;
        Uri uri = c132340gj5.LIZ;
        if (uri == null || (host = uri.getHost()) == null || host.hashCode() != -184296506 || !host.equals("webcast_fan_group_create_choose_invite")) {
            return false;
        }
        Uri uri2 = c132340gj5.LIZ;
        if (uri2 == null) {
            return true;
        }
        04jJ.LIZJ(IHostAction.class).openFanGroupCreateChooseInvitePanel(context, uri2);
        return true;
    }

    public final List<String> LIZLLL() {
        return Collections.singletonList("webcast_fan_group_create_choose_invite");
    }
}
