package X;

import com.bytedance.android.livesdk.model.message.common.Text;

/* renamed from: X.0YMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMS {
    public static CharSequence LIZ(Text text, C0MEF c0mef) {
        if (text == null) {
            return null;
        }
        String str = text.defaultPattern;
        String str2 = text.key;
        if (str2 != null && str2.length() != 0) {
            0Iea r1 = 0Iea.LIZJ();
            String str3 = text.key;
            r1.getClass();
            String strLIZIZ = 0Iea.LIZIZ(str3);
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                str = strLIZIZ;
            }
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        return 0Siy.LJIILJJIL(str, text, c0mef);
    }
}
