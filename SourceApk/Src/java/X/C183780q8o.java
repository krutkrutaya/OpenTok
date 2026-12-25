package X;

import dalvik.system.BaseDexClassLoader;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0q8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183780q8o {
    public static final C183780q8o LIZ = new C183780q8o();
    public static final ConcurrentHashMap<String, C183790q8p> LIZIZ = new ConcurrentHashMap<>();

    public static C183790q8p LIZ(String str) {
        ConcurrentHashMap<String, C183790q8p> concurrentHashMap = LIZIZ;
        C183790q8p c183790q8p = concurrentHashMap.get(str);
        if (c183790q8p != null) {
            c0.LJJJJJ(c183790q8p.LJ);
            c183790q8p.LJFF.size();
            Objects.toString(c183790q8p.LJFF);
            c183790q8p.LJI.size();
            return c183790q8p;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dynamic_feature_install/");
        sbLIZ.append(str);
        sbLIZ.append(".json");
        Reader inputStreamReader = new InputStreamReader(03Bi.LIZ().getAssets().open(02y4.LIZIZ(sbLIZ)), Charsets.UTF_8);
        if (!(inputStreamReader instanceof BufferedReader)) {
            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
        }
        try {
            String strLIZLLL = 055v.LIZLLL(inputStreamReader);
            056Q.LIZ(inputStreamReader, (Throwable) null);
            JSONObject jSONObject = new JSONObject(strLIZLLL);
            String strOptString = jSONObject.optString("moduleName");
            String strOptString2 = jSONObject.optString("projectPath");
            String strOptString3 = jSONObject.optString("packageName");
            String strOptString4 = jSONObject.optString("className");
            String strOptString5 = jSONObject.optString("soName");
            Set setLIZIZ = LIZIZ(jSONObject.optJSONArray("spiProviderProjects"));
            Set setLIZIZ2 = LIZIZ(jSONObject.optJSONArray("serviceKeys"));
            C183790q8p c183790q8p2 = new C183790q8p(strOptString, strOptString2, strOptString3, strOptString4, strOptString5, setLIZIZ, setLIZIZ2);
            concurrentHashMap.put(str, c183790q8p2);
            c0.LJJJJJ(strOptString5);
            setLIZIZ.size();
            Objects.toString(setLIZIZ);
            setLIZIZ2.size();
            return c183790q8p2;
        } finally {
        }
    }

    public static Set LIZIZ(JSONArray jSONArray) {
        if (jSONArray == null) {
            return 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArray.optString(i);
            if ((!c0.LJJJJJ(strOptString)) && strOptString != null) {
                linkedHashSet.add(strOptString);
            }
        }
        return linkedHashSet;
    }

    public static 0JdH LIZJ(C183790q8p c183790q8p) {
        Class<?> cls;
        String strFindLibrary;
        c0.LJJJJJ(c183790q8p.LJ);
        c183790q8p.LJFF.size();
        Objects.toString(c183790q8p.LJFF);
        c183790q8p.LJI.size();
        if (!c0.LJJJJJ(c183790q8p.LIZLLL)) {
            try {
                cls = Class.forName(c183790q8p.LIZLLL, true, 03Bi.LIZ().getClassLoader());
                030D.constructor-impl(cls);
            } catch (Throwable th) {
                cls = new 030F<>(th);
                030D.constructor-impl(cls);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(cls);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("module=");
                sbLIZ.append(c183790q8p.LIZ);
                sbLIZ.append(" class verify failed: ");
                sbLIZ.append(th2.getClass().getSimpleName());
                sbLIZ.append(": ");
                sbLIZ.append(th2.getMessage());
                return new 0JdH(false, 02y4.LIZIZ(sbLIZ));
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("class verify skipped module=");
            sbLIZ2.append(c183790q8p.LIZ);
            sbLIZ2.append(" reason=no probe class");
            02y4.LIZIZ(sbLIZ2);
        }
        if (!c0.LJJJJJ(c183790q8p.LJ)) {
            try {
                String str = c183790q8p.LJ;
                ClassLoader classLoader = 03Bi.LIZ().getClassLoader();
                if (!(classLoader instanceof BaseDexClassLoader) || (strFindLibrary = ((BaseDexClassLoader) classLoader).findLibrary(str)) == null || c0.LJJJJJ(strFindLibrary) || !new 02xh(strFindLibrary).exists()) {
                    strFindLibrary = null;
                }
                030D.constructor-impl(strFindLibrary);
            } catch (Throwable th3) {
                strFindLibrary = new 030F(th3);
                030D.constructor-impl(strFindLibrary);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(strFindLibrary);
            if (th4 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("module=");
                sbLIZ3.append(c183790q8p.LIZ);
                sbLIZ3.append(" so verify failed: ");
                sbLIZ3.append(c183790q8p.LJ);
                sbLIZ3.append(':');
                sbLIZ3.append(th4.getClass().getSimpleName());
                sbLIZ3.append(": ");
                sbLIZ3.append(th4.getMessage());
                return new 0JdH(false, 02y4.LIZIZ(sbLIZ3));
            }
            if (strFindLibrary == null) {
                return new 0JdH(false, "module=" + c183790q8p.LIZ + " so verify failed: " + c183790q8p.LJ + ":not visible to classLoader");
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("so verify skipped module=");
            sbLIZ4.append(c183790q8p.LIZ);
            sbLIZ4.append(" reason=no representative so");
            02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sb = new StringBuilder("module=");
        sb.append(c183790q8p.LIZ);
        sb.append(" projectPath=");
        sb.append(c183790q8p.LIZIZ);
        sb.append(" spiProviderProjectCount=");
        sb.append(c183790q8p.LJFF.size());
        sb.append(" probe=");
        sb.append(c183790q8p.LIZLLL);
        sb.append(" so=");
        String str2 = c183790q8p.LJ;
        if (c0.LJJJJJ(str2)) {
            str2 = "[SKIPPED]";
        }
        sb.append(str2);
        return new 0JdH(true, sb.toString());
    }
}
