package X;

import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostResource;

/* renamed from: X.0a06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a06 {
    public static int LIZ;

    public static void LIZ(String str) {
        if (str == null || TextUtils.isEmpty(str) || LIZ > 3) {
            return;
        }
        LIZ++;
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        if (iHostResourceLIZJ != null) {
            iHostResourceLIZJ.zg0(str);
        }
    }
}
