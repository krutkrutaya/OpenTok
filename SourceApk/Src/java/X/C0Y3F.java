package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Y3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3F {
    public static final Map<String, 15F2> LIZ;
    public static final List<15Et> LIZIZ;

    static {
        List<15Et> listSingletonList = Collections.singletonList(15Et.LIZ);
        LIZIZ = listSingletonList;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listSingletonList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listSingletonList) {
            obj.getClass();
            linkedHashMap.put("forecast_show_login_task", obj);
        }
        LIZ = linkedHashMap;
    }
}
