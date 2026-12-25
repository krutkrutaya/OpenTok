package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11QZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11QZ {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C11W6 c11w6, List list) {
        InterfaceC1237811Qa interfaceC1237811QaLIZJ = ((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LIZJ(10.0f);
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(interfaceC1237811QaLIZJ.LIZ((C11W6) it2.next()));
        }
        C1237911Qb c1237911QbLIZ = interfaceC1237811QaLIZJ.LIZ(c11w6);
        Iterator it3 = arrayList.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        double dMax = 0.0d;
        double dMax2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        while (it3.hasNext()) {
            C1237911Qb c1237911Qb = (C1237911Qb) it3.next();
            dMax = Math.max(dMax, Math.abs(c1237911Qb.LIZ - c1237911QbLIZ.LIZ));
            dMax2 = Math.max(dMax2, Math.abs(c1237911Qb.LIZIZ - c1237911QbLIZ.LIZIZ));
            double d5 = c1237911QbLIZ.LIZ;
            d = d5 + dMax;
            double d6 = c1237911QbLIZ.LIZIZ;
            d3 = d6 + dMax2;
            d2 = d5 - dMax;
            d4 = d6 - dMax2;
        }
        if (d < d2 || d3 < d4) {
            return null;
        }
        return 0304.LJIIJJI(new C11W6[]{interfaceC1237811QaLIZJ.LIZIZ(new C1237911Qb(d, d3)), interfaceC1237811QaLIZJ.LIZIZ(new C1237911Qb(d2, d4))});
    }
}
