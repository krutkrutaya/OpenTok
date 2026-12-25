package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132550gjQ extends 0MJM<C132340gj5> {
    public static final C132550gjQ LIZIZ = new C132550gjQ();

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        Uri uri = c132340gj5.LIZ;
        if (uri == null) {
            return false;
        }
        04jJ.LIZJ(IPcsService.class).C4().LIZJ();
        0NbI r0 = C132560gjR.LIZIZ(uri);
        if (r0 != null) {
            return r0.Xq(context, c132340gj5, map);
        }
        return false;
    }

    public final List<String> LIZLLL() {
        return Collections.singletonList("webcast_pcs");
    }
}
