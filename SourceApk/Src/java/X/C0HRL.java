package X;

import com.ss.android.ugc.aweme.im.sdk.psp.IMPSPManager;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0HRL extends 06nM {
    public volatile 07M5 LIZ;

    public final void LIZ(0AHD r12, 07M5 r13) {
        String message;
        List list;
        Map map;
        String str;
        Map map2;
        Exception errorMessage = r12.getErrorMessage();
        01f2 r2 = new 01f2();
        r2.put("scene", r13 != null ? r13.getSceneKey() : null);
        r2.put("strategy", r12.LIZLLL().LIZIZ);
        r2.put("status_code", r12.LIZ().name());
        if (errorMessage == null || (message = errorMessage.getMessage()) == null) {
            message = "";
        }
        r2.put("error_msg", message);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_psp_action_result", r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("actionResult: scene ");
        sbLIZ.append(r13 != null ? r13.getSceneKey() : null);
        sbLIZ.append(" strategy ");
        sbLIZ.append(r12.LIZLLL().LIZIZ);
        sbLIZ.append(" stateCode ");
        sbLIZ.append(r12.LIZ().name());
        sbLIZ.append(" errorMsg ");
        sbLIZ.append(r12.getErrorMessage());
        sbLIZ.append(" resultValue ");
        sbLIZ.append(r12.LIZJ());
        02y4.LIZIZ(sbLIZ);
        C35510HQo.LIZ();
        if (r12.LIZ() != 0AKf.CelResult) {
            return;
        }
        Object objLIZJ = r12.LIZJ();
        ArrayList arrayList = new ArrayList();
        if (!(objLIZJ instanceof List) || (list = (List) objLIZJ) == null) {
            return;
        }
        for (Object obj : list) {
            if ((obj instanceof Map) && (map = (Map) obj) != null) {
                Object obj2 = map.get("action_name");
                if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                    Object obj3 = map.get("params");
                    if ((obj3 instanceof Map) && (map2 = (Map) obj3) != null) {
                        Object obj4 = map.get("next_scene_name");
                        String str2 = obj4 instanceof String ? (String) obj4 : null;
                        Object obj5 = map.get("next_strategy_name");
                        String str3 = obj5 instanceof String ? (String) obj5 : null;
                        Object obj6 = map.get("next_strategy_params");
                        arrayList.add(new 0IbH(str, str2, str3, map2, obj6 instanceof Map ? (Map) obj6 : null));
                    }
                }
            }
        }
        List<0IbH> list2 = new 0IXT(arrayList).LIZ;
        if (list2 != null) {
            for (0IbH r22 : list2) {
                AbstractC35530HQq abstractC35530HQq = (AbstractC35530HQq) ((ConcurrentHashMap) IMPSPManager.LIZJ).get(r22.LIZ);
                if (abstractC35530HQq != null) {
                    abstractC35530HQq.LIZIZ(r22, r12);
                }
            }
        }
    }

    public void LIZJ(07M5 r4, 06oI r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ());
        sbLIZ.append(": registerSceneResult stateCode ");
        sbLIZ.append(r5.name());
        02y4.LIZIZ(sbLIZ);
        C35510HQo.LIZ();
        this.LIZ = r4;
        01f2 r2 = new 01f2();
        r2.put("scene", r4 != null ? r4.getSceneKey() : null);
        r2.put("status_code", r5.name());
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_psp_register_result", r2);
    }

    public ITTMParamData LIZLLL(Object obj) {
        return null;
    }

    public abstract String LJ();
}
