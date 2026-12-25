package X;

import Y.ARunnableS1S2300000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.13iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1485713iM extends AbstractC1485813iN {
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public 0GBv LLJJIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r11) {
        final String containerID;
        Set<String> setPutIfAbsent;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent;
        final String key = ((InterfaceC1486113iQ) xBaseParamModel).getKey();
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
        C1486213iR c1486213iR = new C1486213iR(key, this, containerID, completionBlock) { // from class: X.13iP
            public final /* synthetic */ String LIZJ;
            public final /* synthetic */ C1485713iM LIZLLL;
            public final /* synthetic */ String LJ;
            public final /* synthetic */ CompletionBlock<InterfaceC1485913iO> LJFF;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(key, UUID.randomUUID().toString());
                this.LIZJ = key;
                this.LIZLLL = this;
                this.LJ = containerID;
                this.LJFF = completionBlock;
            }

            @Override // X.C1486213iR
            public final void LIZ(RavenData<Object> ravenData) {
                00fM.LJJLJ(this.LIZLLL.LLJJIJIIJIL, new ARunnableS1S2300000_29_I1(this, ravenData, this.LJ, this.LIZJ, this.LJFF, 0));
            }
        };
        iRavenDataAbilityLIZ.SR(key, c1486213iR);
        String str = c1486213iR.LIZIZ;
        ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = C1485413iJ.LIZ;
        ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(containerID);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(containerID, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap3 = concurrentHashMap2;
        Set<String> setNewKeySet = concurrentHashMap3.get(key);
        if (setNewKeySet == null && (setPutIfAbsent = concurrentHashMap3.putIfAbsent(key, (setNewKeySet = ConcurrentHashMap.newKeySet()))) != null) {
            setNewKeySet = setPutIfAbsent;
        }
        setNewKeySet.add(str);
        InterfaceC1485913iO interfaceC1485913iOLIZJ = 0GAw.LIZJ(InterfaceC1485913iO.class, containerID);
        interfaceC1485913iOLIZJ.setSessionId(c1486213iR.LIZIZ);
        interfaceC1485913iOLIZJ.setPhase("subscribed");
        interfaceC1485913iOLIZJ.setKey(key);
        interfaceC1485913iOLIZJ.setTimestamp(null);
        interfaceC1485913iOLIZJ.setData(null);
        completionBlock.onSuccess(interfaceC1485913iOLIZJ, "subscribed");
    }

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r2, 0B8O r3) {
        this.LLJJIJIL = r2;
        super.realHandle(map, r2, r3);
    }

    public final void release() {
        String containerID;
        super.release();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        IRavenDataAbility iRavenDataAbilityLIZ = C1487913ii.LIZ(r1 != null ? (04GH) r1.LIZIZ(04GH.class) : null);
        if (iRavenDataAbilityLIZ == null) {
            C1485413iJ.LIZ.remove(containerID);
            return;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMapRemove = C1485413iJ.LIZ.remove(containerID);
        if (concurrentHashMapRemove != null) {
            for (Map.Entry<String, Set<String>> entry : concurrentHashMapRemove.entrySet()) {
                String key = entry.getKey();
                Iterator<T> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    try {
                        iRavenDataAbilityLIZ.gQ2(key, (String) it.next());
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                }
            }
        }
    }
}
