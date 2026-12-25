package X;

import android.os.Looper;
import b14.c;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.HashSet;
import java.util.Set;
import ttpobfuscated.ni;
import zu4.m;

/* renamed from: X.0Je9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115750Je9 {
    public static final int LIZ = ((Number) 0py1.LIZ.getValue()).intValue();
    public static final int LIZIZ = ((Number) 0py2.LIZ.getValue()).intValue();
    public static final Set<String> LIZJ;
    public static final StackTraceElement LIZLLL;

    static {
        HashSet hashSet = new HashSet();
        LIZJ = hashSet;
        LIZLLL = new StackTraceElement("dummy", "", "", 0);
        hashSet.add(GetNameOptExp.enable >= 0 ? "com.google.gson.Gson" : Gson.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.0Je9" : C115750Je9.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.03FF" : 03FF.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.03BJ" : 03BJ.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.03Kg" : 03Kg.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.07VF" : 07VF.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.03Ke" : 03Ke.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "com.bytedance.ies.abmock.SettingsManager" : SettingsManager.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.03PN" : 03PN.class.getName());
        hashSet.add(GetNameOptExp.enable >= 0 ? "zu4.m" : m.class.getName());
        hashSet.add("com.bytedance.helios.sdk.utils.GsonUtils");
        hashSet.add("com.bytedance.mt.protector.impl.GsonProtectorUtils");
        hashSet.add("com.ss.ugc.android.editor.core.utils.GsonUtil");
        hashSet.add("com.ss.android.ugc.aweme.im.sdk.utils.GsonUtil");
    }

    public static void LIZ(long j, Object obj, String str) {
        boolean z;
        if (j == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
            if (jCurrentTimeMillis < LIZ) {
                return;
            }
        } else {
            z = false;
            if (jCurrentTimeMillis < LIZIZ) {
                return;
            }
        }
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        if (stackTrace.length != 0) {
            StringBuilder sb = new StringBuilder(stackTrace.length * 28);
            for (int i = 0; i < stackTrace.length; i++) {
                if (i >= 2) {
                    if (i > 40) {
                        break;
                    }
                    String className = stackTrace[i].getClassName();
                    if (!((HashSet) LIZJ).contains(className) && !className.endsWith("GsonUtil") && !className.endsWith("GsonUtils")) {
                        sb.append("\tat ");
                        sb.append(className);
                        sb.append(ni.v);
                        sb.append(stackTrace[i].getMethodName());
                        sb.append("(");
                        sb.append(stackTrace[i].getFileName());
                        sb.append(":");
                        sb.append(stackTrace[i].getLineNumber());
                        sb.append(")\n");
                    }
                }
            }
            String string = sb.toString();
            String name = 00fM.t3().getName();
            String strValueOf = String.valueOf(jCurrentTimeMillis);
            String canonicalName = obj instanceof Class ? ((Class) obj).getCanonicalName() : obj != null ? obj.getClass().getCanonicalName() : "";
            0Qla r3 = 0Qla.LJ(LIZLLL, string, canonicalName, name, true, str);
            r3.LIZIZ(str, z ? "true" : "false");
            r3.LIZJ("log_type", str);
            r3.LIZJ("crash_time", Long.valueOf(System.currentTimeMillis()));
            r3.LIZJ("app_start_time", Long.valueOf(03hQ.LIZJ()));
            r3.LIZ("class", canonicalName);
            r3.LIZ("duration", strValueOf);
            c.LIZ(r3);
        }
    }
}
