package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* renamed from: X.02AZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AZ implements InterfaceC442201ow {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final C2663013z<Object> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C02AZ(Object obj) {
        AtomicLong atomicLong = C2662013y.LIZ;
        AtomicLong atomicLong2 = C2662013y.LIZJ;
        long jIncrementAndGet = atomicLong2.incrementAndGet();
        if (jIncrementAndGet > 10000) {
            atomicLong2.set(0L);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(jIncrementAndGet);
        this.LL = C753602y4.LIZIZ(sbLIZ);
        this.LLJJJ = new C2663013z<>(obj);
    }

    @Override // X.InterfaceC442201ow
    public final Object LIZ() {
        return this.LLJJJ.get();
    }

    @Override // X.InterfaceC442201ow
    public final C02AZ LIZIZ() {
        C442501oz tree;
        ConcurrentHashMap<String, C02AZ> concurrentHashMap;
        String str = this.LLJJIJIL;
        if (str == null || (tree = getTree()) == null || (concurrentHashMap = tree.LLJJIJI) == null) {
            return null;
        }
        return concurrentHashMap.get(str);
    }

    @Override // X.InterfaceC442201ow
    public final String LIZJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC442201ow
    public final void LIZLLL(InterfaceC442201ow interfaceC442201ow) {
        this.LLJJIJIL = interfaceC442201ow != null ? interfaceC442201ow.getNodeId() : null;
    }

    public final void LJ(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.LLJJJIL = jSONObject.optBoolean("is_page");
            this.LLJJJJ = jSONObject.optBoolean("is_container");
            this.LL = jSONObject.optString("node_id");
            this.LLJJIJI = jSONObject.optString("tree_id");
            this.LLJJIJIIJIL = jSONObject.optString("parent_node_id");
            this.LLJJIJIL = jSONObject.optString("pre_node_id");
        } catch (Exception unused) {
        }
    }

    public final void LJFF(String str, C442501oz c442501oz) {
        ConcurrentHashMap<String, C02AZ> concurrentHashMap;
        ConcurrentHashMap<String, C02AZ> concurrentHashMap2;
        if (c442501oz != null && (concurrentHashMap2 = c442501oz.LLJJIJI) != null) {
            concurrentHashMap2.remove(this.LL);
        }
        this.LL = str;
        if (c442501oz == null || (concurrentHashMap = c442501oz.LLJJIJI) == null) {
            return;
        }
        concurrentHashMap.put(str, this);
    }

    public final void LJI(InterfaceC442201ow interfaceC442201ow) {
        this.LLJJIJIIJIL = interfaceC442201ow != null ? interfaceC442201ow.getNodeId() : null;
        this.LLJJIJI = interfaceC442201ow != null ? interfaceC442201ow.LIZJ() : null;
    }

    @Override // X.InterfaceC442201ow
    public final boolean LJIJI() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC442201ow
    public final String getNodeId() {
        return this.LL;
    }

    @Override // X.InterfaceC442201ow
    public final C02AZ getParentNode() {
        C442501oz tree;
        ConcurrentHashMap<String, C02AZ> concurrentHashMap;
        String str = this.LLJJIJIIJIL;
        if (str == null || (tree = getTree()) == null || (concurrentHashMap = tree.LLJJIJI) == null) {
            return null;
        }
        return concurrentHashMap.get(str);
    }

    @Override // X.InterfaceC442201ow
    public final C442501oz getTree() {
        return C235600wi.LIZJ(this.LLJJIJI);
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public final /* bridge */ /* synthetic */ InterfaceC442201ow parse(String str) {
        LJ(str);
        return this;
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public final String save() {
        return toString();
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("is_page", this.LLJJJIL);
            jSONObject.put("is_container", this.LLJJJJ);
            jSONObject.put("node_id", this.LL);
            jSONObject.put("tree_id", this.LLJJIJI);
            jSONObject.put("parent_node_id", this.LLJJIJIIJIL);
            jSONObject.put("pre_node_id", this.LLJJIJIL);
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
