package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0D0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C114380D0o extends 0ALi {
    public static JSONObject LJJI(long j, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (j != -1) {
            try {
                jSONObject.put("gecko_id", String.valueOf(j));
            } catch (JSONException unused) {
            }
        }
        if (th != null) {
            jSONObject.put("errorDesc", th.toString());
        }
        return jSONObject;
    }

    public static void LJJIFFI(Map map, 0H4o r8) throws JSONException {
        0A7O.LIZ.LIZIZ().shouldLog();
        JSONObject jSONObjectLJJI = LJJI(-1L, null);
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_check_update_rate", 0, jSONObjectLJJI);
        if (map == null || map.isEmpty()) {
            return;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            List<UpdatePackage> list = (List) ((Map.Entry) it.next()).getValue();
            if (!06Pa.LIZ(list)) {
                ArrayList arrayList = new ArrayList();
                for (UpdatePackage updatePackage : list) {
                    arrayList.add(new Pair(updatePackage.getChannel(), Long.valueOf(updatePackage.getVersion())));
                }
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                if (iAdLandPagePreloadService != null) {
                    iAdLandPagePreloadService.n0().getClass();
                    C108290CqP.LJIIIZ(arrayList, true, r8, null, null);
                }
            }
        }
    }

    public static void LJJII(UpdatePackage updatePackage, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (updatePackage != null) {
            arrayList.add(updatePackage.getChannel());
        }
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            C108290CqP.LJIILJJIL(arrayList, z);
        }
    }

    public final void LJ(UpdatePackage updatePackage, Throwable th) throws JSONException {
        JSONObject jSONObjectLJJI = LJJI(updatePackage.getVersion(), th);
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_activate_rate", 1, jSONObjectLJJI);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            updatePackage.getVersion();
            C108290CqP.LJII(th, updatePackage.getChannel());
        }
    }

    public final void LJFF(UpdatePackage updatePackage) throws JSONException {
        JSONObject jSONObjectLJJI = LJJI(updatePackage.getVersion(), null);
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_activate_rate", 0, jSONObjectLJJI);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            updatePackage.getVersion();
            C108290CqP.LJIIIIZZ(updatePackage.getChannel());
        }
    }

    public void LJII(Throwable th, Map map) throws JSONException {
        0A7O.LIZ.LIZIZ().shouldLog();
        JSONObject jSONObjectLJJI = LJJI(-1L, th);
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_check_update_rate", 1, jSONObjectLJJI);
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            if (iAdLandPagePreloadService != null) {
                C108290CqP c108290CqPN0 = iAdLandPagePreloadService.n0();
                List list = (List) entry.getValue();
                c108290CqPN0.getClass();
                C108290CqP.LJIIIZ(list, false, null, null, null);
            }
        }
    }

    public void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) throws JSONException {
        LJJIFFI(map2, null);
    }

    public void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r3) throws JSONException {
        LJJIFFI(map2, r3);
    }

    public void LJIIJJI(UpdatePackage updatePackage, Throwable th) throws JSONException {
        JSONObject jSONObjectLJJI = LJJI(updatePackage.getVersion(), th);
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_download_rate", 1, jSONObjectLJJI);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            C108290CqP.LJIIJ(updatePackage.getVersion(), updatePackage.getFullPackage().getLength(), updatePackage.getChannel(), th);
        }
        07Az.LIZ(new 0aED(updatePackage.getChannel(), th.toString()));
    }

    public final void LJIIL(UpdatePackage updatePackage) {
        LJJII(updatePackage, true);
    }

    public final void LJIILJJIL(UpdatePackage updatePackage) {
        LJJII(updatePackage, false);
    }

    public void LJIILL(UpdatePackage updatePackage) throws JSONException {
        JSONObject jSONObjectLJJI = LJJI(updatePackage.getVersion(), null);
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_service_gecko_download_rate", 0, jSONObjectLJJI);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            C108290CqP.LJIIL(updatePackage.getVersion(), updatePackage.getFullPackage().getLength(), updatePackage.getChannel());
        }
        07Az.LIZ(new 0J0I(updatePackage.getChannel()));
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0().getClass();
            C108290CqP.LJIL(localPackageModel.getChannel());
        }
    }

    public final void LJIJJ() {
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            C108290CqP.LJIILLIIL();
        }
    }

    public void LJIJJLI(UpdatePackage updatePackage) {
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            C108290CqP c108290CqPN0 = iAdLandPagePreloadService.n0();
            String channel = updatePackage.getChannel();
            boolean zIsPatchUpdate = updatePackage.isPatchUpdate();
            c108290CqPN0.getClass();
            C108290CqP.LJIILL(channel, zIsPatchUpdate, null, null);
        }
    }
}
