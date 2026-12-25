package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.13iG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1485113iG extends AbstractC1485213iH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        String containerID;
        Set<String> setRemove;
        Iterable iterableLLILII;
        Set<String> set;
        InterfaceC1485313iI interfaceC1485313iI = (InterfaceC1485313iI) xBaseParamModel;
        String key = interfaceC1485313iI.getKey();
        String sessionId = interfaceC1485313iI.getSessionId();
        if (c0.LJJJJJ(key)) {
            0JqH.LIZ(completionBlock, -3, "key is blank", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null || containerID.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "containerId is null", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        IRavenDataAbility iRavenDataAbilityLIZ = C1487913ii.LIZ(r1 != null ? (04GH) r1.LIZIZ(04GH.class) : null);
        if (iRavenDataAbilityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "ravenDataCenter is null (not injected)", (XBaseResultModel) null, 4);
            return;
        }
        if (sessionId == null || c0.LJJJJJ(sessionId)) {
            ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = C1485413iJ.LIZ;
            ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(containerID);
            if (concurrentHashMap2 == null || (setRemove = concurrentHashMap2.remove(key)) == null) {
                iterableLLILII = C03D8.INSTANCE;
            } else {
                if (concurrentHashMap2.isEmpty()) {
                    concurrentHashMap.remove(containerID);
                }
                iterableLLILII = C03SI.LLILII(setRemove);
            }
            Iterator it = iterableLLILII.iterator();
            while (it.hasNext()) {
                iRavenDataAbilityLIZ.gQ2(key, (String) it.next());
            }
        } else {
            iRavenDataAbilityLIZ.gQ2(key, sessionId);
            ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> concurrentHashMap3 = C1485413iJ.LIZ;
            ConcurrentHashMap<String, Set<String>> concurrentHashMap4 = concurrentHashMap3.get(containerID);
            if (concurrentHashMap4 != null && (set = concurrentHashMap4.get(key)) != null) {
                set.remove(sessionId);
                if (set.isEmpty()) {
                    concurrentHashMap4.remove(key);
                }
                if (concurrentHashMap4.isEmpty()) {
                    concurrentHashMap3.remove(containerID);
                }
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1485513iK.class, containerID), "success");
    }
}
