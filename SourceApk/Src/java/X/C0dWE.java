package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DWE {
    public final 02zH LIZ = 02zF.LIZJ(new C0DWJ());

    public final boolean LIZ(Context context, Uri uri, boolean z, Map<String, String> map) {
        boolean zPush = MethodIDManager.push(71979);
        0MJL<?> r1 = C0DWN.LIZ(uri.getHost(), ((Boolean) this.LIZ.getValue()).booleanValue());
        if (r1 != null && r1.LIZ(uri) && r1.LIZJ(context, uri, map)) {
            0Ysn.LIZ(uri, "handler_type_v2", "handler_path_live");
            if (zPush) {
                MethodIDManager.pop();
            }
            return true;
        }
        if (!z) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        if (Intrinsics.LJI(uri.getScheme(), "null")) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        String scheme = uri.getScheme();
        if (Intrinsics.LJI(scheme, "http") || Intrinsics.LJI(scheme, "https")) {
            0Nkk r12 = 0Nkk.LIZIZ;
            if (r12.LIZ(uri) && r12.LIZJ(context, uri, map)) {
                0Ysn.LIZ(uri, "handler_type_v2", "handler_path_live");
                if (zPush) {
                    MethodIDManager.pop();
                }
                return true;
            }
        }
        boolean zHandleSchema = 04jJ.LIZJ(IHostAction.class).handleSchema(context, uri.toString(), new Bundle());
        if (zPush) {
            MethodIDManager.pop();
        }
        return zHandleSchema;
    }
}
