package X;

import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.reflect.Method;

/* renamed from: X.0q2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182200q2m {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static String LIZJ;
    public static Method LIZLLL;

    public static String LIZ(String str) {
        String str2;
        String line = "";
        BufferedReader bufferedReader = null;
        try {
            if (LIZLLL == null) {
                LIZLLL = Class.forName("android.os.SystemProperties").getMethod("get", String.class);
            }
            str2 = (String) LIZLLL.invoke(null, str);
        } catch (Exception unused) {
            str2 = "";
        }
        if (!TextUtils.isEmpty(str2)) {
            return str2;
        }
        try {
            Runtime runtime = Runtime.getRuntime();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getprop ");
            sbLIZ.append(str);
            Process processExec = runtime.exec(02y4.LIZIZ(sbLIZ));
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(processExec.getInputStream()), 1024);
            try {
                line = bufferedReader2.readLine();
                processExec.destroy();
                06Nq.LIZ(bufferedReader2);
                return line;
            } catch (Throwable unused2) {
                bufferedReader = bufferedReader2;
                06Nq.LIZ(bufferedReader);
                return line;
            }
        } catch (Throwable unused3) {
        }
    }
}
