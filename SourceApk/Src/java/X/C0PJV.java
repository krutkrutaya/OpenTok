package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;

/* renamed from: X.0PJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJV {
    public static boolean LIZ(String str, Context context) {
        if (str == null || str.length() < 2) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131851587);
            r1.LIZLLL();
            return false;
        }
        if (str.length() > 24) {
            0cyQ r12 = new 0cyQ(context);
            r12.LIZIZ(2131851588);
            r12.LIZLLL();
            return false;
        }
        if (!str.matches("[0-9A-Za-z_.]*")) {
            0cyQ r13 = new 0cyQ(context);
            r13.LIZIZ(2131851584);
            r13.LIZLLL();
            return false;
        }
        if (!PatternProtector.compile("[0-9]*").matcher(str).matches()) {
            return true;
        }
        0cyQ r14 = new 0cyQ(context);
        r14.LIZIZ(2131851585);
        r14.LIZLLL();
        return false;
    }

    public static boolean LIZIZ(String str, String str2, String str3, Context context) {
        if ((str3 != null && str3.toLowerCase().contains("tiktok")) || TextUtils.equals(str, "2062")) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131837990);
            r1.LIZLLL();
            return false;
        }
        if (TextUtils.equals(str, "2064")) {
            0cyQ r12 = new 0cyQ(context);
            r12.LIZIZ(2131851586);
            r12.LIZLLL();
            return false;
        }
        if (TextUtils.isEmpty(str2)) {
            return true;
        }
        0cyQ r0 = new 0cyQ(context);
        r0.LIZJ(str2);
        r0.LIZLLL();
        return false;
    }
}
