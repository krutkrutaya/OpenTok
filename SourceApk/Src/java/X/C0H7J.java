package X;

import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import java.io.BufferedReader;
import java.io.IOException;

/* renamed from: X.0H7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7J {
    public static String LIZ;
    public static int LIZIZ;
    public static Boolean LIZJ;

    public static String LIZ() throws Throwable {
        String strTrim;
        BufferedReader bufferedReader;
        if (LIZ == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                LIZ = Application.getProcessName();
            } else {
                int iMyPid = LIZIZ;
                if (iMyPid == 0) {
                    iMyPid = Process.myPid();
                    LIZIZ = iMyPid;
                }
                String str = null;
                BufferedReader bufferedReader2 = null;
                BufferedReader bufferedReader3 = null;
                if (iMyPid > 0) {
                    try {
                        StringBuilder sb = new StringBuilder(String.valueOf(iMyPid).length() + 14);
                        sb.append("/proc/");
                        sb.append(iMyPid);
                        sb.append("/cmdline");
                        String string = sb.toString();
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            bufferedReader = new BufferedReader(new 03GM(string));
                        } finally {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        }
                    } catch (IOException unused) {
                        strTrim = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        String line = bufferedReader.readLine();
                        04lC.LJIIIZ(line);
                        strTrim = line.trim();
                    } catch (IOException unused2) {
                        strTrim = null;
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedReader3 = bufferedReader;
                        0qzv.LIZ(bufferedReader3);
                        throw th;
                    }
                    bufferedReader2 = bufferedReader;
                    0qzv.LIZ(bufferedReader2);
                    str = strTrim;
                }
                LIZ = str;
            }
        }
        return LIZ;
    }
}
