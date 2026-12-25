package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0D2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2B extends C0D21 {
    public final String LLJJIJIIJIL = "invalid Parameter";

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        boolean z;
        InterfaceC85950BvT interfaceC85950BvT;
        C0D6B c0d6b = (C0D6B) xBaseParamModel;
        String actionType = c0d6b.getActionType();
        List<C0D6L> actionList = c0d6b.getActionList();
        0axJ[] r3 = 0axJ.values();
        int length = r3.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            } else {
                if (Intrinsics.LJI(r3[i].getActionType(), actionType)) {
                    z = true;
                    break;
                }
                i++;
            }
        }
        if (!z) {
            0JqH.LIZ(completionBlock, -3, this.LLJJIJIIJIL, (XBaseResultModel) null, 4);
            return;
        }
        if (actionList == null || actionList.isEmpty()) {
            0JqH.LIZ(completionBlock, -3, this.LLJJIJIIJIL, (XBaseResultModel) null, 4);
            return;
        }
        Iterator<T> it = actionList.iterator();
        while (it.hasNext()) {
            if (((C0D6L) it.next()).getMethodName().length() == 0) {
                0JqH.LIZ(completionBlock, -3, this.LLJJIJIIJIL, (XBaseResultModel) null, 4);
                return;
            }
        }
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur != null && (interfaceC85950BvT = c85570Bur.LJIIIIZZ) != null) {
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(actionList, 10));
            Iterator<T> it2 = actionList.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C0D6L) it2.next()).getMethodName());
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(actionList, 10));
            Iterator<T> it3 = actionList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new JSONObject(((C0D6L) it3.next()).getParams()));
            }
            interfaceC85950BvT.LIZ(interfaceC100710CeB, actionType, arrayList, arrayList2);
        }
        completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(C0D6G.class)), "");
    }
}
