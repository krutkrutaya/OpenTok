package X;

import android.content.Intent;
import com.google.gson.Gson;
import com.ss.n_project.opensdk_tt.bean.AuthResultBean;

/* renamed from: X.10U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10U5 {
    public static void LIZ(Intent intent) {
        if (intent != null) {
            try {
                String stringExtra = intent.getStringExtra("result");
                if (stringExtra != null && stringExtra.length() != 0) {
                    if (((AuthResultBean) ((Gson) C10U6.LIZ.getValue()).LJI(stringExtra, AuthResultBean.class)) != null) {
                        return;
                    }
                }
            } catch (Exception unused) {
            }
        }
        new AuthResultBean(false, null, 0, null, "opensdk", 20100, "undefined", null);
    }
}
