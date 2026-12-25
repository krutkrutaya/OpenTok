package X;

import com.bytedance.helios.network.api.service.ReplaceConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaapro.network.NetworkAspect;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0JES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JES {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C0JFK c0jfk, C0JFM c0jfm, 0949 r8, InterfaceC107740JFc interfaceC107740JFc) {
        NetworkAspect networkAspect;
        if (interfaceC107740JFc instanceof C107800JFi) {
            c0jfm.LIZLLL.put("x-metasec-ttnet-native-drop", "1");
            String str = c0jfk.LIZIZ.get("x-metasec-spark-event-id");
            if (str == null || (networkAspect = C61010Ajf.LIZ) == null) {
                return;
            }
            networkAspect.LJIIIZ.LJ(str, 02y9.LJIIJJI(new Pair[]{new Pair("code", "101"), new Pair("errMsg", "[" + ((C107800JFi) interfaceC107740JFc).LIZ + "]This request is dropped by PNS network control.")}));
            return;
        }
        if (interfaceC107740JFc instanceof C107770JFf) {
            C107770JFf c107770JFf = (C107770JFf) interfaceC107740JFc;
            for (Map.Entry entry : C0JGI.LIZIZ(c107770JFf.LIZIZ).entrySet()) {
                c0jfm.LIZLLL.put(((String) entry.getKey()).toLowerCase(Locale.ROOT), entry.getValue());
            }
            Iterator it2 = C0JGI.LIZ(c107770JFf.LIZIZ).iterator();
            while (it2.hasNext()) {
                c0jfm.LJ.add(((String) it2.next()).toLowerCase(Locale.ROOT));
            }
            c0jfm.LJFF.putAll(C0JGI.LIZIZ(c107770JFf.LIZ));
            Iterator it3 = C0JGI.LIZ(c107770JFf.LIZ).iterator();
            while (it3.hasNext()) {
                c0jfm.LJFF.put(it3.next(), null);
            }
            List listLIZ = C0JGI.LIZ(c107770JFf.LIZLLL);
            if ((!listLIZ.isEmpty()) && listLIZ != null) {
                r8.LIZIZ.removeCookies(r8.LIZ, listLIZ, true);
            }
            Map mapLIZIZ = C0JGI.LIZIZ(c107770JFf.LIZLLL);
            if (!mapLIZIZ.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZIZ.size()));
                for (Map.Entry entry2 : mapLIZIZ.entrySet()) {
                    linkedHashMap.put(entry2.getKey(), new ReplaceConfig((String) entry2.getValue(), "value"));
                }
                r8.LIZIZ.replaceCookies(r8.LIZ, linkedHashMap, true);
            }
        }
    }

    public static final String LIZIZ(String str) {
        if (str == null) {
            str = "";
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'-'});
        if (listLJJLIIIJLJLI.size() > 1) {
            return (String) ListProtector.get(listLJJLIIIJLJLI, 1);
        }
        return null;
    }
}
