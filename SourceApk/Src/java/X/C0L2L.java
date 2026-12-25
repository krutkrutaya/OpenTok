package X;

import android.content.Intent;
import android.os.BaseBundle;
import android.os.Bundle;
import java.util.Map;

/* renamed from: X.0l2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2L {
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(java.lang.Object r3) {
        /*
            boolean r0 = r3 instanceof java.lang.String
            r2 = 0
            if (r0 == 0) goto L12
            java.lang.String r3 = (java.lang.String) r3
        L7:
            if (r3 == 0) goto L3d
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3d
            return r3
        L12:
            boolean r0 = r3 instanceof android.content.Intent
            java.lang.String r1 = "paid_content_session_id"
            if (r0 == 0) goto L1f
            android.content.Intent r3 = (android.content.Intent) r3
            java.lang.String r3 = r3.getStringExtra(r1)     // Catch: java.lang.Exception -> L3b
            goto L7
        L1f:
            boolean r0 = r3 instanceof android.os.Bundle
            if (r0 == 0) goto L2a
            android.os.BaseBundle r3 = (android.os.BaseBundle) r3
            java.lang.String r3 = r3.getString(r1)
            goto L7
        L2a:
            boolean r0 = r3 instanceof java.util.Map
            if (r0 == 0) goto L3b
            java.util.Map r3 = (java.util.Map) r3
            java.lang.Object r3 = r3.get(r1)
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto L3b
            java.lang.String r3 = (java.lang.String) r3
            goto L7
        L3b:
            r3 = r2
            goto L7
        L3d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l2L.LIZ(java.lang.Object):java.lang.String");
    }

    public static final String LIZIZ(Object obj) {
        Object obj2;
        Bundle extras;
        String strLIZ = LIZ(obj);
        if (strLIZ != null) {
            return strLIZ;
        }
        if (obj instanceof Intent) {
            try {
                extras = ((Intent) obj).getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null) {
                obj2 = extras.get("feed_param_extra");
            }
        } else if (obj instanceof Bundle) {
            obj2 = ((BaseBundle) obj).get("feed_param_extra");
        } else {
            obj2 = obj instanceof Map ? ((Map) obj).get("feed_param_extra") : null;
        }
        if (obj2 != null) {
            return LIZ(obj2);
        }
        return null;
    }
}
