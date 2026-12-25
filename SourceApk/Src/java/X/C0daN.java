package X;

import kotlin.text.w;
import zu4.m;

/* renamed from: X.0dAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dAN {
    public static final String[] LIZ = {"image/x-icon", "image/vnd.microsoft.icon", "image/x-ico"};

    public static final boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = LIZ;
        String[] strArr2 = (String[]) mVarLJIIIZ.LJIJJ("template_produce_skip_compress_mime_types", true, strArr);
        if (strArr2 != null) {
            strArr = strArr2;
        }
        for (String str2 : strArr) {
            if (w.LJIJJ(str2, str, true)) {
                return true;
            }
        }
        return false;
    }
}
