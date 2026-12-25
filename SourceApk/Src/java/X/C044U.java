package X;

import android.content.Context;
import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.044U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044U {
    public static String LIZ;

    public static String LIZ() throws Throwable {
        if (!TextUtils.isEmpty(LIZ)) {
            return LIZ;
        }
        String strLIZLLL = LIZLLL();
        LIZ = strLIZLLL;
        return strLIZLLL == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZLLL;
    }

    public static String LIZIZ() {
        String str = LIZ;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static String LIZJ() {
        if (TextUtils.isEmpty(LIZ)) {
            LIZ = LIZLLL();
        }
        return LIZ;
    }

    public static String LIZLLL() throws Throwable {
        02yC r6;
        int i;
        StringBuilder sb = new StringBuilder();
        02yC r1 = null;
        try {
            r6 = new 02yC("/proc/self/cmdline");
        } catch (Exception unused) {
        } catch (Throwable th) {
            th = th;
        }
        try {
            byte[] bArr = new byte[64];
            do {
                i = r6.read(bArr, 0, 64);
                for (int i2 = 0; i2 < i; i2++) {
                    char c2 = (char) bArr[i2];
                    if (c2 == 0 || c2 == '\n') {
                        i = -1;
                        break;
                    }
                    sb.append(c2);
                }
            } while (i > 0);
            C147503i8.LIZ(r6);
        } catch (Exception unused2) {
            r1 = r6;
            C147503i8.LIZ(r1);
            return sb.toString();
        } catch (Throwable th2) {
            th = th2;
            r1 = r6;
            C147503i8.LIZ(r1);
            throw th;
        }
        return sb.toString();
    }

    public static boolean LJ() {
        return LJFF(C143103hQ.LJ(), LIZJ());
    }

    public static boolean LJFF(Context context, String str) {
        if (str == null || str.contains(":")) {
            return false;
        }
        if (context == null && (context = C143103hQ.LJ()) == null) {
            return false;
        }
        if (str.equals(context.getPackageName())) {
            return true;
        }
        return str.equals(context.getApplicationInfo().processName);
    }
}
