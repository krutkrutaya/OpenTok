package X;

import android.os.Bundle;
import com.ss.android.common.lib.AppLogNewUtils;

/* renamed from: X.13mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1512513mg {
    public String LIZ;
    public Bundle LIZIZ;

    public final void LIZ(Object obj, String str) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new Bundle();
        }
        try {
            00fM.LJJIL(str, obj.toString(), this.LIZIZ);
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(String str) {
        this.LIZ = str;
        LIZ("uc_login", "params_for_special");
    }

    public final void LIZJ() {
        try {
            AppLogNewUtils.LJ(this.LIZ, this.LIZIZ);
        } catch (Exception unused) {
        }
    }
}
