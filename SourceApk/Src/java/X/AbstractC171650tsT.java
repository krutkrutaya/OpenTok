package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0tsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC171650tsT implements 0N9B {
    public static final int $stable = 0;

    public void addEdge(String str, String str2, String str3) {
        HashMap<String, String> map = getFlowGraph().get(str);
        if (map == null) {
            map = new HashMap<>();
        }
        if (!map.containsKey(str2)) {
            map.put(str2, str3);
        }
        getFlowGraph().put(str, map);
    }

    public void addFlow(String str, String str2, 0N9B r8) {
        addEdge(str, str2, r8.getFirstStepId());
        for (Map.Entry entry : r8.getFlowGraph().entrySet()) {
            Iterator it = ((Map) entry.getValue()).entrySet().iterator();
            while (it.hasNext()) {
                addEdge((String) entry.getKey(), str2, (String) ((Map.Entry) it.next()).getValue());
            }
        }
    }

    public abstract /* synthetic */ String getFirstStepId();

    public abstract /* synthetic */ HashMap<String, HashMap<String, String>> getFlowGraph();

    public String getNextStepId(String str, String str2) {
        HashMap<String, String> map = getFlowGraph().get(str);
        if (map != null) {
            return map.get(str2);
        }
        return null;
    }
}
