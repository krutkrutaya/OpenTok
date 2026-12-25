package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.ssc.model.SSCPageConfig;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* renamed from: X.0JmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120730JmB {
    public static final ConcurrentHashMap<String, SSCPageConfig> LIZ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<Function1<Boolean, Unit>> LIZIZ = new CopyOnWriteArrayList<>();
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile long LJ;
    public static volatile boolean LJFF;
    public static volatile int LJI;

    public static void LIZ(Function1 function1) {
        if (LIZJ) {
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
                return;
            }
            return;
        }
        if (function1 != null) {
            LIZIZ.add(function1);
        }
        if (LIZLLL) {
            return;
        }
        LIZLLL = true;
        LJFF = true;
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0JmE
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SSCConfigLoader@e276.loadConfigAsync$1");
                try {
                    try {
                        ConcurrentHashMap<String, SSCPageConfig> concurrentHashMap = C120730JmB.LIZ;
                        C120730JmB.LJ = System.currentTimeMillis();
                        boolean zLIZIZ = C120730JmB.LIZIZ();
                        C120730JmB.LIZLLL = false;
                        C120730JmB.LIZJ(zLIZIZ);
                    } catch (Exception unused) {
                        ConcurrentHashMap<String, SSCPageConfig> concurrentHashMap2 = C120730JmB.LIZ;
                        C120730JmB.LIZLLL = false;
                        C120730JmB.LIZJ(false);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SSCConfigLoader@e276.loadConfigAsync$1");
                }
                02xm.LIZIZ("SSCConfigLoader@e276.loadConfigAsync$1");
            }
        });
    }

    public static boolean LIZIZ() {
        0CUz appInfo;
        Context applicationContext = 03f8.LIZIZ.getApplicationContext();
        String str = null;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && (appInfo = iSparkHostApi.getAppInfo()) != null) {
            str = appInfo.LIZLLL;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        0Cax r3 = new 0Cax(applicationContext, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ssc-configs");
        sbLIZ.append(File.separator);
        sbLIZ.append("ssc_config.json");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            try {
                if (!r3.LIZ(strLIZIZ, "SSCConfigLoader_loadConfigFromGecko")) {
                    try {
                        r3.LIZJ();
                    } catch (Throwable unused) {
                    }
                    return false;
                }
                InputStreamReader inputStreamReader = new InputStreamReader((InputStream) r3.LIZ.LIZLLL(strLIZIZ, "SSCConfigLoader_loadConfigFromGecko"), Charsets.UTF_8);
                try {
                    Type type = new 0V9p().getType();
                    C059104Ua.LIZ.getClass();
                    Map<? extends String, ? extends SSCPageConfig> map = (Map) C059104Ua.LIZLLL().LJFF(inputStreamReader, type);
                    C056Q.LIZ(inputStreamReader, null);
                    ConcurrentHashMap<String, SSCPageConfig> concurrentHashMap = LIZ;
                    concurrentHashMap.clear();
                    concurrentHashMap.putAll(map);
                    LIZJ = true;
                    try {
                        r3.LIZJ();
                        return true;
                    } catch (Throwable unused2) {
                        return true;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        C056Q.LIZ(inputStreamReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable unused3) {
                return false;
            }
        } catch (Exception unused4) {
            r3.LIZJ();
            return false;
        } catch (Throwable th3) {
            try {
                r3.LIZJ();
            } catch (Throwable unused5) {
            }
            throw th3;
        }
    }

    public static void LIZJ(boolean z) {
        Iterator<Function1<Boolean, Unit>> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(Boolean.valueOf(z));
        }
        LIZIZ.clear();
    }

    public static void LIZLLL() {
        if (LIZJ || LIZLLL || System.currentTimeMillis() - LJ < 30000) {
            return;
        }
        LJI++;
        LIZ(new C120740JmC());
    }
}
