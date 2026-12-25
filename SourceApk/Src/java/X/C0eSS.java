package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESS extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        String query = uri.getQuery();
        if (query != null) {
            HashMap mapLIZIZ = 0K0X.LIZIZ(query);
            String[] strArr = 0aAm.LIZIZ;
            if (strArr != null) {
                boolean z2 = false;
                for (String str : strArr) {
                    if (mapLIZIZ.containsKey(str)) {
                        mapLIZIZ.remove(str);
                        z2 = true;
                    }
                }
                if (z2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(uri.getScheme());
                    sbLIZ.append("://");
                    sbLIZ.append(uri.getAuthority());
                    sbLIZ.append('?');
                    sbLIZ.append(0K0X.LIZ(mapLIZIZ));
                    uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        SmartRouter.buildRoute(activity, uri.buildUpon().scheme("aweme").authority("lynxview").build().toString()).open();
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "ec_lynxview");
    }
}
