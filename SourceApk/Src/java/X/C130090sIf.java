package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;

/* renamed from: X.0sIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130090sIf extends AbstractC141520sky {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) throws JSONException {
        RoomPlayBaseManager roomPlayBaseManager;
        C0sPW c0sPW;
        int iIntValue = ((InterfaceC141640slA) xBaseParamModel).getScene().intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle: scene=");
        sbLIZ.append(iIntValue);
        06Q7.LIZIZ("RequestMgPlayStatus", 02y4.LIZIZ(sbLIZ));
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ROOM_PLAY_BASE_MANAGER");
        if (!(objLJIIIZ instanceof RoomPlayBaseManager) || (roomPlayBaseManager = (RoomPlayBaseManager) objLJIIIZ) == null || (c0sPW = roomPlayBaseManager.LIZIZ) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle: RoomPlayBaseManager not available, scene=");
            sbLIZ2.append(iIntValue);
            06Q7.LJIIL("RequestMgPlayStatus", 02y4.LIZIZ(sbLIZ2));
        } else if (iIntValue == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("sendJsEventForScene: UNKNOWN -> broadcasting to ");
            sbLIZ3.append(c0sPW.LJ.size());
            sbLIZ3.append(" engine(s)");
            06Q7.LJIIIZ("RoomPlayRuntimeManager", 02y4.LIZIZ(sbLIZ3));
            Iterator it = ((LinkedHashMap) c0sPW.LJ).values().iterator();
            while (it.hasNext()) {
                ((C0sPK) it.next()).LJ();
            }
        } else {
            C0sPK c0sPK = (C0sPK) ((LinkedHashMap) c0sPW.LJ).get(Integer.valueOf(iIntValue));
            if (c0sPK != null) {
                c0sPK.LJ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("sendJsEventForScene: scene=");
                sbLIZ4.append(iIntValue);
                sbLIZ4.append(" dispatched");
                06Q7.LJIIIZ("RoomPlayRuntimeManager", 02y4.LIZIZ(sbLIZ4));
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("sendJsEventForScene: scene=");
                sbLIZ5.append(iIntValue);
                sbLIZ5.append(" no engine registered");
                06Q7.LJIIL("RoomPlayRuntimeManager", 02y4.LIZIZ(sbLIZ5));
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC130100sIg.class, (String) null), "");
    }
}
