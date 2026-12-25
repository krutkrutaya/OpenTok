package Z;

import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.speed.TabletPlaybackSpeedComponent;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class yd {
    public static Class a;
    public static Method b;
    public static Method c;
    public static Field d;
    public static Field e;
    public static volatile float f;
    public static volatile long g;
    public static volatile String h;
    public static volatile float i;
    public static volatile long j;
    public static final Handler k;
    public static final rd l;

    static {
        StringFogRuntime.decrypt("SRS4U/A6ncuKEeasbSEK/RmpyIZ8X6mqh5xTN0THiVg=", "ca57vPPmFBg4CQG7", "aes");
        StringFogRuntime.decrypt("0GgaP9dMgaa181CMMT3gTzCoGFiM+ES/zUpAG222AFNWqlH2UZWw5TWW00+kiJjd", "0sITGSaCDaY2iYvT", "aes");
        StringFogRuntime.decrypt("nI7tSjLqO0jPXrf37HMIMveOnrojzQsFHHVVnOElsBfpzkS8TuQuVBTonsfVcYSP", "Ao6ppDQLoEM0ICJU", "aes");
        StringFogRuntime.decrypt("8pYJ0zKgCZp5FDXYZwpRkUEKrsD+tpwD5LaI/QWoD4Cv0mVhWcQYwqdpY30OeEfUjd1S1J8blGwsFEHCKOzdm5tu3t+AhkvrzQS4yppPNgxUp9SNC7nnNAZnLNCSVS3i", "QRE6FJE0oZZqCAOn", "aes");
        f = 1.0f;
        i = 1.0f;
        k = new Handler(Looper.getMainLooper());
        l = new rd();
    }

    public static void a() {
        try {
            v9 v9Var = ha.a;
            a = Class.forName("X.084Y");
            v9 v9Var2 = ha.a;
            b = v9Var2.a(a, Float.TYPE, Aweme.class, String.class, String.class);
            c = ha.b.a(a, Aweme.class);
            d = ha.e.a(a);
            e = ha.f.a(a);
            HookBridge.hookAllMethods(a, v9Var2.c[0], new sd());
            td tdVar = new td();
            for (String str : (String[]) ha.c.c.clone()) {
                HookBridge.hookAllMethods(a, str, tdVar);
            }
            HookBridge.hookAllMethods(a, ha.d.c[0], new ud());
            HookBridge.hookAllMethods(TabletPlaybackSpeedComponent.class, ob.a.c[0], new vd());
            a(ia.a, ia.b);
            a(ra.a, ra.b);
            StringFogRuntime.decrypt("95UofyARagmXNnDGAMPiwdS+LYUVZE+ZIjgdoHxO4R0=", "9g2YmKsIPy3T8A8G", "aes");
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("i5e18rS+7Uc2HnD5cF1cRZ1D5KkeWhLVd3xTCddZSvM=", "Ptr426BTos0lkRR1", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(w7 w7Var, v9 v9Var) {
        try {
            ClassLoader contextClassLoader = Thread.currentThread().getContextClassLoader();
            if (contextClassLoader == null) {
                contextClassLoader = yd.class.getClassLoader();
            }
            Class<?> cls = Class.forName(w7Var.b, false, contextClassLoader);
            for (String str : (String[]) v9Var.c.clone()) {
                try {
                    HookBridge.hookAllMethods(cls, str, new wd(str));
                } catch (Throwable th) {
                }
            }
            StringFogRuntime.decrypt("GOBpRCZK69IMjSOSh74+tUnEI6sDO0C3ZIJjalbPIr6yt75lwur/DFyzt3m1wWC4", "hsVongcy2SPr7Vb9", "aes");
        } catch (Throwable th2) {
            String strDecrypt = StringFogRuntime.decrypt("wjwlHR78JC0+ARXWZGlIFkttIf1w2X5YqiwfUn/lJvZtAVTwTaOOTloPWwojUdDK", "ckJg6JBoLQ41MgI0", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th2);
        }
    }

    public static void a(Object obj, float f2) {
        rd rdVar = l;
        rdVar.set(Boolean.TRUE);
        try {
            ia.c.a(obj.getClass(), Float.TYPE).invoke(obj, Float.valueOf(f2));
            StringFogRuntime.decrypt("18rObI6Mudh1V3W5pe7eoyPjK8qRnTWot50JAcpR1/PmO9bPCfkphC5r1jTf9/sVHt2T+QEchWpqlpxpIhZ/Kw==", "u7rLuv8oUmzXJA5Q", "aes");
            rdVar.set(Boolean.FALSE);
        } catch (Throwable th) {
            try {
                String strDecrypt = StringFogRuntime.decrypt("jiqTMWmR88+IpJd3UXRmMT2zg20F90dV4GY/TIlSldnQqzGHYwIP2dIbTmG3+PV8", "a35rHmvRTx2lZ9uG", "aes");
                Object obj2 = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            } finally {
                l.set(Boolean.FALSE);
            }
        }
    }

    public static boolean a(float f2) {
        return Math.abs(f2 - 1.0f) < 0.001f;
    }

    public static boolean a(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        try {
            Object objInvoke = c.invoke(null, aweme);
            if (objInvoke instanceof Boolean) {
                if (((Boolean) objInvoke).booleanValue()) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            return false;
        }
    }

    public static boolean a(String str) {
        if (StringFogRuntime.decrypt("sPbxlMTZlybcuaXYDda3kZ+KbQ44tk4/RkgMzl/pMUrVdUaZMTxnLnpgAawVbDJk", "nigTXCdGbYSJ7G29", "aes").equals(str)) {
            return true;
        }
        for (StackTraceElement stackTraceElement : Thread.currentThread().getStackTrace()) {
            if (StringFogRuntime.decrypt("WwaBy3rAIshWi/l6+tYHuOtEJzqOyJuB/QhA2cjVbJoFD6kzTWXDw7HudxcxjoJEzYarHNg0ZneXmhxjDPjwyd2fIz/RldPv4+bA2KM1cP+1zKcYcB1OywiJS0dxeAvF", "GojqppxP0Slv81Jd", "aes").equals(stackTraceElement.getClassName())) {
                return true;
            }
        }
        return false;
    }

    public static void b(float f2) {
        try {
            if (a(f2)) {
                d.setBoolean(null, false);
                e.setFloat(null, 1.0f);
                StringFogRuntime.decrypt("6RHOWG5kvJ0m2xodBHoJ5+W66fcxeu52gCUCg56ivGTurS3mlHQHnMII54/6E9eBAOgHXkgAGyLdBKT3cQeE0w==", "IfQfKvB18iP8s2fk", "aes");
            } else {
                d.setBoolean(null, true);
                e.setFloat(null, f2);
                StringFogRuntime.decrypt("j0Vjb/O2qHvuSj6r+VF0tkJwrn6sPIG0GQ90FS+td+TitmK3Rs4ybsp3i0GzHkJNr8I/mFU6Tu5vRwN2jrIMCg==", "Oea7IZM6tMk8yCK7", "aes");
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("ivytzYsutZ7Xk4hGsu1/G00W/IycKgnUCv+L0ESBLddANz5UE2vgSxhYbyAS09PO", "VtmapASMc5lKzs4W", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void b(Aweme aweme) {
        String aid;
        if (aweme == null) {
            aid = null;
        } else {
            try {
                aid = aweme.getAid();
            } catch (Throwable th) {
                aid = null;
            }
        }
        String str = h;
        if (str != null) {
            if (aid == null || !str.equals(aid)) {
                StringFogRuntime.decrypt("+ocF4JdjtaMPX30dAXtof20bYzrGgZfdw08unoxkhY0=", "NSCAIyNw3ZsIui87", "aes");
                if (h != null || j != 0) {
                    h = null;
                    i = 1.0f;
                    j = 0L;
                    StringFogRuntime.decrypt("9YfgTfPLwL4+BxzbKqTxWOyIWxWs7rev5wfXKrQuIfXKv683yTaP4svQrD0v325O", "7uUz55AEZdjMVgAi", "aes");
                }
                float f2 = f;
                StringFogRuntime.decrypt("nqeNh0o/+dKMbXaP7esXUdf01zC3I+apiNSSrkZpr40=", "1fYocIiGwuvIPvZ6", "aes");
                b(f2);
            }
        }
    }
}
