package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomEventMonitorSettings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.06FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FU {
    public static final 02zH LIZ;
    public static List<String> LIZIZ;
    public static final C06HU LIZJ;
    public static final ArrayList<0Jxz> LIZLLL;
    public static final C107106Hd LJ;
    public static volatile boolean LJFF;
    public static final LinkedList<C0PQR> LJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.06Hd] */
    static {
        02zH r0 = 02zF.LIZJ(new C101806Fc());
        LIZ = r0;
        LIZIZ = c0.LJJLIIIJLLLLLLLZ(((Keva) r0.getValue()).getString("slark_events_monitor_list", ""), new String[]{","}, 0, 6);
        LIZJ = C06HU.LIZ;
        LIZLLL = new ArrayList<>();
        LJ = new C06HY() { // from class: X.06Hd
            @Override // X.C06HY
            public final void LIZ(String str, Map<String, String> map) {
                if (str != null) {
                    C06FU.LIZ(map, str);
                }
            }

            @Override // X.C06HY
            public void onEvent(String str) {
                if (str != null) {
                    C06FU.LIZ(null, str);
                }
            }

            @Override // X.C06HY
            public final void onEvent(String str, JSONObject jSONObject) {
                if (str != null) {
                    C06FU.LIZ(jSONObject, str);
                }
            }
        };
        LJI = new LinkedList<>();
    }

    public static void LIZ(Object obj, String str) {
        if (Intrinsics.LJI(str, "tiktokec_product_click")) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcomEventMonitorSettings.EcomEventMonitorConfig ecomEventMonitorConfig = EcomEventMonitorSettings.LIZ;
            EcomEventMonitorSettings.EcomEventMonitorConfig ecomEventMonitorConfig2 = (EcomEventMonitorSettings.EcomEventMonitorConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_event_monitor_config", EcomEventMonitorSettings.EcomEventMonitorConfig.class, ecomEventMonitorConfig);
            if (ecomEventMonitorConfig2 != null) {
                ecomEventMonitorConfig = ecomEventMonitorConfig2;
            }
            long j = ecomEventMonitorConfig.eventPairDetectThreshold;
            C0PQR c0pqr = new C0PQR(str, SystemClock.elapsedRealtime());
            c0pqr.LIZJ = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0XGT(j, str, obj, c0pqr, (03z4) null), 2);
            LinkedList<C0PQR> linkedList = LJI;
            synchronized (linkedList) {
                linkedList.addLast(c0pqr);
            }
            return;
        }
        if (Intrinsics.LJI(str, "tiktokec_enter_product_detail")) {
            LinkedList<C0PQR> linkedList2 = LJI;
            synchronized (linkedList2) {
                C0PQR c0pqr2 = (C0PQR) 03S5.LJJIJIIJI(linkedList2);
                if (c0pqr2 != null) {
                    040a r0 = c0pqr2.LIZJ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    c0pqr2.LIZJ = null;
                } else if (obj != null) {
                    LIZIZ(obj, "EC_ENTER_MISS_CLICK");
                }
            }
        }
    }

    public static void LIZIZ(Object obj, String str) {
        JSONObject jSONObject;
        if ((obj instanceof HashMap) && obj != null) {
            03yQ.LIZLLL(str, (Map) obj);
            return;
        }
        if (!(obj instanceof JSONObject) || (jSONObject = (JSONObject) obj) == null) {
            return;
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
        }
        03yQ.LIZLLL(str, map);
    }
}
