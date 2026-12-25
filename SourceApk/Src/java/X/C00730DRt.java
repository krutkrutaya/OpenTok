package X;

import android.content.SharedPreferences;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.devtoolwrapper.DevToolLifecycle;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;

/* renamed from: X.0DRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00730DRt {
    public static volatile C00730DRt LIZLLL;
    public SharedPreferences LIZ;
    public final C00740DRu LIZIZ = new Object() { // from class: X.0DRu
        public volatile Boolean LIZ;
        public volatile Boolean LIZIZ;
        public volatile Boolean LIZJ;
        public volatile Boolean LIZLLL;
    };
    public volatile boolean LIZJ = false;

    public static String LIZ(StackTraceElement[] stackTraceElementArr, int i) {
        StringBuilder sb = new StringBuilder();
        int iMin = Math.min(i + 3, stackTraceElementArr.length);
        while (i < iMin) {
            if (sb.length() > 0) {
                sb.append('\n');
            }
            sb.append(stackTraceElementArr[i]);
            i++;
        }
        return sb.toString();
    }

    public static int LIZIZ(StackTraceElement[] stackTraceElementArr, int i, String[] strArr, boolean z) {
        int i2;
        for (int iMax = Math.max(i, 0); iMax < stackTraceElementArr.length; iMax++) {
            String className = stackTraceElementArr[iMax].getClassName();
            if (!z || !"dalvik.system.VMStack".equals(className)) {
                int length = strArr.length;
                while (i2 < length) {
                    i2 = strArr[i2].equals(className) ? 0 : i2 + 1;
                }
                return iMax;
            }
        }
        return -1;
    }

    public static String LIZJ(String str, String str2, String[] strArr, String[] strArr2) {
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        if (stackTrace == null || stackTrace.length == 0) {
            return "Unknown caller";
        }
        int i = 0;
        while (true) {
            if (i >= stackTrace.length) {
                break;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            if (str2.equals(stackTraceElement.getMethodName()) && str.equals(stackTraceElement.getClassName())) {
                int iLIZIZ = LIZIZ(stackTrace, i + 1, strArr, false);
                if (iLIZIZ >= 0) {
                    return LIZ(stackTrace, iLIZIZ);
                }
            } else {
                i++;
            }
        }
        int iLIZIZ2 = LIZIZ(stackTrace, 0, strArr2, true);
        return iLIZIZ2 >= 0 ? LIZ(stackTrace, iLIZIZ2) : "Unknown caller";
    }

    public static C00730DRt LJ() {
        if (LIZLLL == null) {
            synchronized (C00730DRt.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C00730DRt();
                }
            }
        }
        return LIZLLL;
    }

    public static void LJFF(String str, String str2, boolean z) {
        if (z) {
            String name = GetNameOptExp.enable >= 0 ? "X.0DRt" : C00730DRt.class.getName();
            String name2 = GetNameOptExp.enable >= 0 ? "com.lynx.tasm.LynxEnv" : LynxEnv.class.getName();
            String[] strArr = {name2};
            String[] strArr2 = new String[3];
            strArr2[0] = GetNameOptExp.enable >= 0 ? "java.lang.Thread" : Thread.class.getName();
            strArr2[1] = name;
            strArr2[2] = name2;
            LynxEventReporter.onEvent(str2, -1, (1EAJ) new 0qC7(LIZJ(name, str, strArr, strArr2)));
        }
    }

    public static void LJII(String str, boolean z) {
        if (DevToolLifecycle.LIZ().LIZ.ordinal() >= 0Cu2.INITIALIZED.ordinal()) {
            LynxEnv.inst().nativeSetLocalEnv(str, z ? "1" : "0");
        }
    }

    public final boolean LIZLLL(String str, boolean z) {
        SharedPreferences sharedPreferences = this.LIZ;
        return sharedPreferences != null ? sharedPreferences.getBoolean(str, z) : z;
    }

    public final void LJI(String str, boolean z) {
        SharedPreferences sharedPreferences = this.LIZ;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putBoolean(str, z).apply();
        }
    }
}
