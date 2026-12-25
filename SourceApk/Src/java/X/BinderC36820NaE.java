package X;

import android.os.RemoteException;
import android.util.SparseArray;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BinderC36820NaE extends AbstractBinderC36810NaD {
    public final /* synthetic */ 1PQw LLJJIJI;

    public BinderC36820NaE(1PQw r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC36800NaC
    public final void LJLIIIL(Map map, Map map2, Map map3) {
        SparseArray sparseArray = this.LLJJIJI.LL;
        String str = C56330ODp.LIZ;
        if (map != null && sparseArray != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() != null) {
                    sparseArray.put(((Integer) entry.getKey()).intValue(), entry.getValue());
                }
            }
        }
        HashMap map4 = this.LLJJIJI.LLJJIJI;
        if (map2 != null && map4 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                if (entry2.getKey() != null) {
                    map4.put(entry2.getKey(), entry2.getValue());
                }
            }
        }
        List list = this.LLJJIJI.LLJJIJIIJIL;
        if (map3 != null && list != null) {
            for (Map.Entry entry3 : map3.entrySet()) {
                if (entry3.getKey() != null) {
                    list.add(entry3.getValue());
                }
            }
        }
        ((C0OD5) this.LLJJIJI.LLJJIJIL).LIZ();
        ServiceConnectionC36850NaH serviceConnectionC36850NaH = this.LLJJIJI.LLJJJ;
        synchronized (serviceConnectionC36850NaH) {
            InterfaceC56160OCy interfaceC56160OCy = serviceConnectionC36850NaH.LL;
            if (interfaceC56160OCy != null) {
                try {
                    interfaceC56160OCy.l0(null);
                } catch (RemoteException unused) {
                }
            } else {
                serviceConnectionC36850NaH.LLJJIJIIJIL = null;
            }
        }
    }
}
