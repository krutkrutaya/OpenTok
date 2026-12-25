package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import java.util.Map;

/* renamed from: X.0QGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126180QGq {
    public static InterfaceC126150QGn LIZ(String str, final Activity activity, int i) {
        if ((i & 2) != 0) {
            04xn r0 = 04xi.LIZ;
            activity = r0 != null ? r0.getCurrentActivity() : null;
        }
        if (str == null) {
            return null;
        }
        Map<String, IChannelApi> map = C126190QGr.LIZ;
        return C126190QGr.LIZIZ(str, new C126170QGp(new 0NVo() { // from class: X.0QGt
            public final Activity get() {
                Activity activity2 = activity;
                if (activity2 != null) {
                    return activity2;
                }
                04xn r02 = 04xi.LIZ;
                if (r02 != null) {
                    return r02.getCurrentActivity();
                }
                return null;
            }
        }, new C126220QGu(activity)));
    }
}
