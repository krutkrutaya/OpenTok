package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0EEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEA extends C0EE8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        Activity activityLIZIZ;
        Pair pair;
        Number number;
        Integer numValueOf;
        InterfaceC21770EUp interfaceC21770EUp = (InterfaceC21770EUp) xBaseParamModel;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        List<Object> conversationTypes = interfaceC21770EUp.getConversationTypes();
        Boolean includeGroupChat = interfaceC21770EUp.getIncludeGroupChat();
        int i = AbstractC51620Fem.LIZ;
        Set setLJLZ = 03BU.LJLZ(new Integer[]{Integer.valueOf(i), Integer.valueOf(AbstractC51620Fem.LIZIZ)});
        if (conversationTypes != null && !conversationTypes.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : conversationTypes) {
                if ((obj instanceof Number) && (number = (Number) obj) != null && number.doubleValue() == number.intValue() && (numValueOf = Integer.valueOf(number.intValue())) != null && setLJLZ.contains(numValueOf)) {
                    linkedHashSet.add(numValueOf);
                } else {
                    arrayList.add(obj);
                }
            }
            pair = new Pair(linkedHashSet, arrayList);
        } else if (includeGroupChat == null) {
            pair = new Pair(03D8.INSTANCE, 03FD.INSTANCE);
        } else {
            if (!includeGroupChat.booleanValue()) {
                setLJLZ = Collections.singleton(Integer.valueOf(i));
            }
            pair = new Pair(setLJLZ, 03FD.INSTANCE);
        }
        Set set = (Set) pair.getFirst();
        Object second = pair.getSecond();
        if (!set.isEmpty()) {
            C220210vob.LIZLLL(activityLIZIZ, new DialogInterfaceOnDismissListenerC218530vlt(activityLIZIZ, interfaceC21770EUp.getMaxSelectCount().intValue(), set.contains(Integer.valueOf(AbstractC51620Fem.LIZIZ)), set.contains(Integer.valueOf(AbstractC51620Fem.LIZ)), interfaceC21770EUp.getSessionId(), new C202360v2e(new 05Kr(), this, completionBlock)));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unsupported conversationTypes: ");
        sbLIZ.append(second);
        0JqH.LIZ(completionBlock, -3, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
    }
}
