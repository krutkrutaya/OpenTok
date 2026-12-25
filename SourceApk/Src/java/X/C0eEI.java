package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0EEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEI extends C0EEG {
    public final C0EV6 LLJJIJIIJIL;

    public C0EEI() {
        039j r1 = 02zz.LIZ(C0EV6.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        this.LLJJIJIIJIL = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r12) {
        final Activity activityLIZIZ;
        final C0EV7 c0ev7 = (C0EV7) xBaseParamModel;
        Long lLJIILIIL = 02xx.LJIILIIL(c0ev7.getConversationID());
        if ((c0ev7.getBizLine().length() == 0) || c0ev7.getBizScene().length() == 0 || c0ev7.getEnterFrom().length() == 0 || c0ev7.getEnterMethod().length() == 0 || lLJIILIIL == null) {
            0JqH.LIZ(completionBlock, 0, "param is invalid", (XBaseResultModel) null, 4);
            return;
        }
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            String eventTracking = c0ev7.getEventTracking();
            if (eventTracking == null) {
                eventTracking = "";
            }
            JSONObject jSONObject = new JSONObject(eventTracking);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            }
        } catch (Exception unused) {
        }
        this.LLJJIJIIJIL.setStatus(c0ev7.getGroupStatus());
        09YS.LIZIZ(new Runnable() { // from class: X.0vqL
            public final void LIZ() {
                C221730vr3 c221730vr3;
                Context context = activityLIZIZ;
                if ((context instanceof Activity) && (((Activity) context).isFinishing() || ((Activity) activityLIZIZ).isDestroyed())) {
                    0JqH.LIZ(completionBlock, 0, "activity is invalid", (XBaseResultModel) null, 4);
                    return;
                }
                final C0EEI c0eei = this;
                C0EV7 c0ev72 = c0ev7;
                final CompletionBlock<C0EV6> completionBlock2 = completionBlock;
                Map<String, String> map = linkedHashMap;
                Context context2 = activityLIZIZ;
                c0eei.getClass();
                Long lLJIILIIL2 = 02xx.LJIILIIL(c0ev72.getConversationID());
                if (lLJIILIIL2 != null) {
                    long jLongValue = lLJIILIIL2.longValue();
                    C220440voy c220440voyLJJJJI = C36690Evn.LJJJJI(C36690Evn.LJIIL, c0ev72.getBizLine(), c0ev72.getBizScene());
                    C219800vnw c219800vnw = EnumC219790vnv.Companion;
                    String joinGroupSource = c0ev72.getJoinGroupSource();
                    c219800vnw.getClass();
                    EnumC219790vnv enumC219790vnvLIZ = C219800vnw.LIZ(joinGroupSource);
                    0fJ5 r8 = 0fJ6.Companion;
                    int iIntValue = c0ev72.getGroupStatus().intValue();
                    r8.getClass();
                    0fJ6 r11 = 0fJ5.LIZ(iIntValue);
                    C0EVH enterChatParams = c0ev72.getEnterChatParams();
                    if (enterChatParams != null) {
                        String enterFrom = c0ev72.getEnterFrom();
                        String enterMethod = c0ev72.getEnterMethod();
                        Number quickChatPanelType = enterChatParams.getQuickChatPanelType();
                        int iIntValue2 = quickChatPanelType != null ? quickChatPanelType.intValue() : 1;
                        Boolean disableMask = enterChatParams.getDisableMask();
                        boolean zBooleanValue = disableMask != null ? disableMask.booleanValue() : false;
                        Boolean boolIsFullScreen = enterChatParams.isFullScreen();
                        boolean zBooleanValue2 = boolIsFullScreen != null ? boolIsFullScreen.booleanValue() : true;
                        String trafficType = enterChatParams.getTrafficType();
                        if (trafficType == null) {
                            trafficType = "";
                        }
                        c221730vr3 = new C221730vr3(iIntValue2, zBooleanValue ? 1 : 0, 64, enterFrom, enterMethod, trafficType, zBooleanValue2);
                    } else {
                        c221730vr3 = new C221730vr3(0, 0, 124, c0ev72.getEnterFrom(), c0ev72.getEnterMethod(), (String) null, false);
                    }
                    Boolean joinGroupAutomatically = c0ev72.getJoinGroupAutomatically();
                    c220440voyLJJJJI.LIZLLL(context2, new C221880vrI(enumC219790vnvLIZ, r11, c221730vr3, jLongValue, map, joinGroupAutomatically != null ? joinGroupAutomatically.booleanValue() : true, null, false, new InterfaceC221650vqv() { // from class: X.0vqN
                        @Override // X.InterfaceC221650vqv
                        public final void LIZ(0fJ6 r1, PopupDisplayMeta popupDisplayMeta) {
                            LIZLLL(r1);
                        }

                        @Override // X.InterfaceC221650vqv
                        public final void LIZIZ(String str) {
                            CompletionBlock<C0EV6> completionBlock3 = completionBlock2;
                            C0EV6 c0ev6 = c0eei.LLJJIJIIJIL;
                            c0ev6.setSuccess(Boolean.TRUE);
                            0JqH.LIZIZ(completionBlock3, c0ev6);
                        }

                        @Override // X.InterfaceC221650vqv
                        public final void LIZJ(0KUm r6) {
                            CompletionBlock<C0EV6> completionBlock3 = completionBlock2;
                            C0EV6 c0ev6 = c0eei.LLJJIJIIJIL;
                            c0ev6.setSuccess(Boolean.FALSE);
                            0JqH.LIZ(completionBlock3, 0, (String) null, c0ev6, 2);
                        }

                        public final void LIZLLL(0fJ6 r3) {
                            c0eei.LLJJIJIIJIL.setStatus(Integer.valueOf(r3.getValue()));
                        }
                    }, 192), null);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("JoinGroupChatMethodIDL@ef7e.handle$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("JoinGroupChatMethodIDL@ef7e.handle$2");
                }
                02xm.LIZIZ("JoinGroupChatMethodIDL@ef7e.handle$2");
            }
        });
    }
}
