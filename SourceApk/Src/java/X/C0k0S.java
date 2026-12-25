package X;

import android.util.LruCache;
import com.bytedance.aigc.proto.Level;
import com.ss.android.ugc.aweme.aigc.quality.trace.TraceErrorContext;
import com.ss.android.ugc.aweme.trace.api.TraceLogApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0K0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0S {
    public static final 02zH LIZ = 02zF.LIZJ(new C0K0W());
    public static final Object LIZIZ = new Object();
    public static final C0K0R LIZJ = new LruCache<0U0n, 0U0o>() { // from class: X.0K0R
        @Override // android.util.LruCache
        public final void entryRemoved(boolean z, 0U0n r3, 0U0o r4, 0U0o r5) {
            0U0o r42 = r4;
            if (!z || r42.LJ) {
                return;
            }
            r42.LIZLLL.clear();
            r42.LJFF = Level.DEBUG;
            r42.LJI = null;
        }
    };
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0K0U());

    public static Map LIZ(Function1 function1) {
        TraceErrorContext traceErrorContext = new TraceErrorContext((String) null, (Integer) null, (String) null, (String) null);
        function1.invoke(traceErrorContext);
        04ex r2 = new 04ex();
        String str = traceErrorContext.functionName;
        if (str != null) {
            r2.put("scene", str);
        }
        Integer num = traceErrorContext.errorCode;
        if (num != null) {
            r2.put("error_code", String.valueOf(num.intValue()));
        }
        String str2 = traceErrorContext.errorMessage;
        if (str2 != null) {
            r2.put("simple_error_msg", str2);
        }
        String str3 = traceErrorContext.errorDetailedMessage;
        if (str3 != null) {
            r2.put("detailed_error_msg", str3);
        }
        return 02y8.LIZIZ(r2);
    }

    public static String LIZIZ() {
        return (String) LIZLLL.getValue();
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, long j, String str6, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append('.');
        sbLIZ.append(str4);
        sbLIZ.append('.');
        sbLIZ.append(str6);
        String strLIZ = C0K0T.LIZ(str2, 02y4.LIZIZ(sbLIZ), null);
        String string = map.toString();
        038Z r0 = 05wG.LIZ;
        if (r0 != null) {
            r0.invoke(str, strLIZ, string, (Object) null);
        }
        if (m.LJIIIZ().LIZJ(31744, "aikit_trace_force_network", true, false)) {
            TraceLogApi traceLogApi = (TraceLogApi) LIZ.getValue();
            if (traceLogApi != null) {
                traceLogApi.LIZ(str2, str3, str4, str5, str6, j, str, map);
                return;
            }
            return;
        }
        TraceLogApi traceLogApi2 = (TraceLogApi) LIZ.getValue();
        if (traceLogApi2 != null) {
            traceLogApi2.LIZIZ(str2, str3, str4, str5, str6, j, str, map);
        }
    }

    public static 0U0o LIZLLL(String str, 05wz r6, 05xD r7) {
        0U0n r4 = new 0U0n(str, r6, r7);
        synchronized (LIZIZ) {
            C0K0R c0k0r = LIZJ;
            0U0o r1 = c0k0r.get(r4);
            if (r1 != null && !r1.LJ) {
                return r1;
            }
            0U0o r12 = new 0U0o(str, r6, r7);
            c0k0r.put(r4, r12);
            return r12;
        }
    }

    public static void LJ(Level level, String str, 05wz r12, 05xD r13, Function1 function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        function1.invoke(linkedHashMap);
        LIZJ(level.toString(), str, r12.LIZIZ.toString(), r12.LIZJ.toString(), r12.LIZ.toString(), System.currentTimeMillis(), 0Ukc.LIZ(r13), linkedHashMap);
    }

    public static void LJFF(String str, 05wz r11, 05xD r12, Function1 function1) {
        LIZJ(Level.ERROR.toString(), str, r11.LIZIZ.toString(), r11.LIZJ.toString(), r11.LIZ.toString(), System.currentTimeMillis(), 0Ukc.LIZ(r12), LIZ(function1));
    }
}
