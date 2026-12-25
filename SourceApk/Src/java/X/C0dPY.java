package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Base64;
import bj7.u;
import com.lynx.tasm.LynxError;

/* renamed from: X.0DPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0DPY {
    public Typeface LIZ(u uVar, 1Eh8 r5, String str) {
        if (TextUtils.isEmpty(str) || r5 == 1Eh8.LOCAL) {
            return null;
        }
        int iIndexOf = str.indexOf("base64,");
        if (!str.startsWith("data:") || iIndexOf == -1) {
            return null;
        }
        try {
            return 0dKI.LIZIZ(uVar, Base64.decode(str.substring(iIndexOf + 7), 0));
        } catch (Exception e) {
            String message = e.getMessage();
            uVar.getClass();
            uVar.LJJ(str, "font", new LynxError(30203, message));
            return null;
        }
    }
}
