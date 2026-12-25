package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.003N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C003N {
    public static PageInfoStack LIZ;
    public static JSONObject LIZIZ;
    public static final C078600Tu<String> LIZJ = new C078600Tu<>("process_recovery_cache_new", new C02HF(), new C02HG());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C02HH());

    public static C227400vO LIZ() {
        return (C227400vO) LIZLLL.getValue();
    }

    public static void LIZIZ() throws JSONException {
        Unit unit;
        030F r0;
        BcmParams bcmParams;
        Map<String, Object> map;
        C227400vO c227400vO;
        C299401Gs chainRecorderExp = BtmServiceImpl.INSTANCE.getChainRecorderExp();
        chainRecorderExp.getClass();
        try {
            C227400vO c227400vOLIZJ = chainRecorderExp.LIZJ();
            if (c227400vOLIZJ != null) {
                JSONObject jSONObject = new JSONObject();
                synchronized (chainRecorderExp.LJ) {
                    for (Map.Entry<String, String> entry : chainRecorderExp.LJ.entrySet()) {
                        jSONObject.putOpt(entry.getKey(), entry.getValue());
                    }
                }
                c227400vOLIZJ.LIZ("key_btm_chain", C128000fM.I3(jSONObject));
            }
            C227400vO c227400vOLIZJ2 = chainRecorderExp.LIZJ();
            if (c227400vOLIZJ2 != null) {
                JSONObject jSONObject2 = new JSONObject();
                C01QU c01qu = C01QU.LIZ;
                synchronized (c01qu.LJIIJ()) {
                    for (Map.Entry<String, C234700wZ> entry2 : c01qu.LJIIJ().entrySet()) {
                        jSONObject2.putOpt(entry2.getKey(), ((Gson) chainRecorderExp.LIZ.getValue()).LJIILL(entry2.getValue()));
                    }
                }
                c227400vOLIZJ2.LIZ("btmId_btmPageInfo_map", C128000fM.I3(jSONObject2));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() == 1 && (c227400vO = (C227400vO) C00UB.LIZ.getValue()) != null) {
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry<String, String> entry3 : C00UB.LIZIZ.entrySet()) {
                jSONObject3.putOpt(entry3.getKey(), entry3.getValue());
            }
            c227400vO.LIZ("key_union_chain", C128000fM.I3(jSONObject3));
        }
        C236000wm.LIZ.getClass();
        if (C179100nb.LIZ.LIZJ().LJIJI().LIZIZ() != 1 && (bcmParams = C236000wm.LIZLLL) != null && (map = bcmParams.toMap()) != null) {
            for (Map.Entry<String, Object> entry4 : map.entrySet()) {
                String key = entry4.getKey();
                Object value = entry4.getValue();
                C236000wm.LIZ.getClass();
                C236000wm.LIZIZ().LIZLLL(value.toString(), key, false);
            }
        }
        C227400vO c227400vOLIZ = LIZ();
        if (c227400vOLIZ != null) {
            c227400vOLIZ.LIZ("launch_id", BtmServiceImpl.INSTANCE.getLaunchIdExp());
        }
        C227400vO c227400vOLIZ2 = LIZ();
        if (c227400vOLIZ2 != null) {
            c227400vOLIZ2.LIZ("last_btmId", C01QS.LJ);
        }
        InterfaceC078900Tx saveCacheCallback = BtmServiceImpl.INSTANCE.getSaveCacheCallback();
        if (saveCacheCallback != null) {
            saveCacheCallback.LIZIZ();
        }
        C323901Qd c323901Qd = C323901Qd.LIZ;
        C227400vO c227400vOLIZ3 = LIZ();
        c323901Qd.getClass();
        if (c227400vOLIZ3 != null) {
            BufferBtm bufferBtm = C323901Qd.LIZLLL;
            c227400vOLIZ3.LIZ("key_page_buffer", bufferBtm != null ? bufferBtm.toString() : null);
        }
        C227400vO c227400vOLIZ4 = LIZ();
        if (c227400vOLIZ4 != null) {
            C00U5 c00u5 = C085500Wl.LJII;
            c227400vOLIZ4.LIZ("paused_info", c00u5 != null ? c00u5.toString() : null);
        }
        C227400vO c227400vOLIZ5 = LIZ();
        if (c227400vOLIZ5 != null) {
            try {
                JSONObject jSONObject4 = new JSONObject();
                for (Map.Entry entry5 : ((LinkedHashMap) C330001Sm.LIZ).entrySet()) {
                    jSONObject4.putOpt((String) entry5.getKey(), entry5.getValue());
                }
                c227400vOLIZ5.LIZ("singleton_cache", C128000fM.I3(jSONObject4));
                r0 = Unit.LIZ;
            } catch (Throwable th2) {
                r0 = new 030F(th2);
                030D.constructor-impl(r0);
            }
        } else {
            r0 = null;
        }
        030D.constructor-impl(r0);
        if (030D.exceptionOrNull-impl(r0) != null) {
            C502801yi.LIZ.LJFF(1121, "SingletonCache", null, null, false);
        }
    }
}
