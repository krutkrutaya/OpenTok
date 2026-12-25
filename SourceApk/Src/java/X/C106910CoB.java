package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106910CoB extends 02zD implements Function0<Map<String, Map<String, ? extends Object>>> {
    public C106910CoB() {
        super(0);
    }

    public final Object invoke() {
        Unit unit;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Iterator it = ((ArrayList) 03SI.LJLJLLL(Collections.singletonList(0EFe.LIZ), 0304.LJIIJJI(new 0EFd[]{0EFl.LIZ, 0EFo.LIZ, 0EFq.LIZ, 0EFv.LIZ, 0EFy.LIZ, 0EFz.LIZ, 0EG1.LIZ, 0EG3.LIZ, 0EG6.LIZ, 0EG8.LIZ, 0EG9.LIZ, 0EGC.LIZ, 0EGE.LIZ, 0EGF.LIZ, 0EGG.LIZ}))).iterator();
            while (it.hasNext()) {
                Map mapLIZ = ((0EFd) it.next()).LIZ();
                for (String str : mapLIZ.keySet()) {
                    Object obj = mapLIZ.get(str);
                    Map mapLJIILLIIL = obj instanceof Map ? (Map) obj : null;
                    if (mapLJIILLIIL != null) {
                        Map map = (Map) linkedHashMap.get(str);
                        if (map != null) {
                            mapLJIILLIIL = C754102y9.LJIILLIIL(map, mapLJIILLIIL);
                        }
                        linkedHashMap.put(str, mapLJIILLIIL);
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0kBS.LIZIZ(0kBQ.ERR7, th2, (Map) null, 4);
        }
        return linkedHashMap;
    }
}
