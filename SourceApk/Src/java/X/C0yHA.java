package X;

import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0YHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHA {
    public static final p LIZ = new p();

    public static k LIZ(k kVar, int i, INetworkOfflineService iNetworkOfflineService) {
        if (i >= 16) {
            return new q("pns-null");
        }
        kVar.getClass();
        if (!(kVar instanceof h)) {
            if (!(kVar instanceof n)) {
                q qVar = new q("pns-null");
                iNetworkOfflineService.LIZJ(qVar);
                return qVar;
            }
            n nVar = new n();
            for (Map.Entry entry : kVar.LJIILL().entrySet()) {
                nVar.LJJ((String) entry.getKey(), LIZ((k) entry.getValue(), i + 1, iNetworkOfflineService));
            }
            return nVar;
        }
        h hVar = new h();
        n nVar2 = new n();
        Iterator it2 = kVar.LJIILJJIL().iterator();
        while (it2.hasNext()) {
            k kVar2 = (k) it2.next();
            kVar2.getClass();
            if (kVar2 instanceof n) {
                for (Map.Entry entry2 : kVar2.LJIILL().entrySet()) {
                    nVar2.LJJ((String) entry2.getKey(), LIZ((k) entry2.getValue(), i + 1, iNetworkOfflineService));
                }
            }
        }
        hVar.LJJ(nVar2);
        return hVar;
    }
}
