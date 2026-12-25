package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0EEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEF extends C0EED {
    public final InterfaceC21870EUz LLJJIJIIJIL;

    public C0EEF() {
        039j r1 = 02zz.LIZ(InterfaceC21870EUz.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        this.LLJJIJIIJIL = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r33) {
        Activity activityLIZIZ;
        0GLg r14;
        InterfaceC21830EUv interfaceC21830EUv = (InterfaceC21830EUv) xBaseParamModel;
        LinkedHashMap linkedHashMap = null;
        if ((interfaceC21830EUv.getBizLine().length() == 0) || interfaceC21830EUv.getBizScene().length() == 0 || interfaceC21830EUv.getEnterFrom().length() == 0 || interfaceC21830EUv.getEnterMethod().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "param is invalid", (XBaseResultModel) null, 4);
            return;
        }
        04Oa r2 = 03C4.LIZIZ();
        if (r2 == null || (activityLIZIZ = r2.LIZIZ()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        String enterFrom = interfaceC21830EUv.getEnterFrom();
        String enterMethod = interfaceC21830EUv.getEnterMethod();
        Map<String, Object> extraETParams = interfaceC21830EUv.getExtraETParams();
        if (extraETParams != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(extraETParams.size()));
            Iterator<T> it = extraETParams.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        Boolean boolIsFullScreen = interfaceC21830EUv.isFullScreen();
        boolean zBooleanValue = boolIsFullScreen != null ? boolIsFullScreen.booleanValue() : false;
        Boolean showActiveStatus = interfaceC21830EUv.getShowActiveStatus();
        boolean zBooleanValue2 = showActiveStatus != null ? showActiveStatus.booleanValue() : false;
        List<String> defaultSelectedIdList = interfaceC21830EUv.getDefaultSelectedIdList();
        String groupType = interfaceC21830EUv.getGroupType();
        if (groupType == null || (r14 = C217860vko.LIZJ(groupType)) == null) {
            r14 = 0GLg.NORMAL_GROUP_CHAT;
        }
        Boolean enterChatRoomAfterCreatedSuccess = interfaceC21830EUv.getEnterChatRoomAfterCreatedSuccess();
        boolean zBooleanValue3 = enterChatRoomAfterCreatedSuccess != null ? enterChatRoomAfterCreatedSuccess.booleanValue() : true;
        03FD stickyTopUidList = interfaceC21830EUv.getStickyTopUidList();
        if (stickyTopUidList == null) {
            stickyTopUidList = 03FD.INSTANCE;
        }
        String stickyTopText = interfaceC21830EUv.getStickyTopText();
        if (stickyTopText == null) {
            stickyTopText = "";
        }
        03FD headerList = interfaceC21830EUv.getHeaderList();
        if (headerList == null) {
            headerList = 03FD.INSTANCE;
        }
        C220210vob.LIZJ(activityLIZIZ, new C218490vlp(activityLIZIZ, linkedHashMap, null, enterFrom, enterMethod, zBooleanValue2, defaultSelectedIdList, null, r14, zBooleanValue3, null, null, new 0Uik(interfaceC21830EUv, activityLIZIZ), false, stickyTopUidList, stickyTopText, C221130vq5.LIZ(headerList), null, null, false, false, zBooleanValue, null, -70846172), interfaceC21830EUv.getBizLine(), interfaceC21830EUv.getBizScene(), "jsb");
        completionBlock.onSuccess(this.LLJJIJIIJIL, "");
    }
}
