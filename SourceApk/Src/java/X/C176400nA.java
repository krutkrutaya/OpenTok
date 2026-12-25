package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00nA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C176400nA {
    public static final C176400nA LIZ = new C176400nA();

    public static C176000n6 LIZ(String str, Function1 function1) throws JSONException {
        C751302xh c751302xh = new C751302xh(str);
        if (!Intrinsics.LJI(c751302xh.getName(), "game.config.json") && !Intrinsics.LJI(c751302xh.getName(), "agameRuntime.config.json")) {
            return (C176000n6) function1.invoke(str);
        }
        Iterator it = 0304.LJIIJJI(new String[]{"game.config.json", "agameRuntime.config.json"}).iterator();
        while (true) {
            C176000n6 c176000n6 = null;
            if (!it.hasNext()) {
                return null;
            }
            String str2 = (String) it.next();
            try {
                c176000n6 = (C176000n6) function1.invoke(new C751302xh(c751302xh.getParentFile(), str2).getPath());
            } catch (C176600nC e) {
                throw e;
            } catch (Exception unused) {
            }
            if (c176000n6 != null) {
                if (Intrinsics.LJI(str2, "agameRuntime.config.json")) {
                    JSONObject jSONObject = c176000n6.LIZ;
                    jSONObject.put("preloadAssets", jSONObject.opt("assetsList"));
                    return c176000n6;
                }
                List listLJIIJJI = 0304.LJIIJJI(new String[]{"entry", "launchConfig", "preloadAssets"});
                if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                    Iterator it2 = listLJIIJJI.iterator();
                    while (it2.hasNext()) {
                        if (c176000n6.LIZ.has((String) it2.next())) {
                            return c176000n6;
                        }
                    }
                }
            }
        }
    }
}
