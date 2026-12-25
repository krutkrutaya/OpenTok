package X;

import android.os.Bundle;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Mjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17360Mjw {
    public final Map<String, String> LIZ = new HashMap();

    public C17360Mjw(String str) {
    }

    public final void LIZ(Bundle bundle) {
        String string;
        Object obj;
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Map<String, String> map = this.LIZ;
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                }
                if (obj == null || (string = obj.toString()) == null) {
                    string = "";
                }
                ((HashMap) map).put(str, string);
            }
        }
    }
}
