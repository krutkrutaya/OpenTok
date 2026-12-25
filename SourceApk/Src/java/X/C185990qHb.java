package X;

import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185990qHb extends AbstractC186010qHd {
    public final List<String> LJIIIIZZ;
    public final List<String> LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C185990qHb(int i) {
        super(i);
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = new ArrayList();
        this.LJIIJ = false;
        this.LJIIJJI = false;
    }

    @Override // X.AbstractC186010qHd
    public final boolean LIZ(Request request, Map<String, List<String>> map) {
        if (this.LJIIJ || !LIZJ(request) || map.isEmpty()) {
            return false;
        }
        if (!((ArrayList) this.LJIIIIZZ).isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (map.containsKey("x-tt-encrypt-queries")) {
                linkedHashMap.put("x-tt-encrypt-queries", ((LinkedHashMap) map).get("x-tt-encrypt-queries"));
            }
            Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (map.containsKey(next)) {
                    linkedHashMap.put(next, ((LinkedHashMap) map).get(next));
                }
            }
            ((LinkedHashMap) map).clear();
            map.putAll(linkedHashMap);
            return true;
        }
        if (((ArrayList) this.LJIIIZ).isEmpty()) {
            return true;
        }
        Iterator it3 = ((ArrayList) this.LJIIIZ).iterator();
        while (it3.hasNext()) {
            map.remove(it3.next());
        }
        String url = request.getUrl() != null ? request.getUrl() : "";
        if (!this.LJIIJJI || url.contains("bgrm")) {
            return true;
        }
        Iterator it4 = ((ArrayList) this.LJIIIZ).iterator();
        while (it4.hasNext()) {
            if (url.contains((String) it4.next())) {
                ArrayList arrayList = new ArrayList();
                arrayList.add("1");
                map.put("bgrm", arrayList);
                return true;
            }
        }
        return true;
    }

    @Override // X.AbstractC186010qHd
    public final void LIZLLL(JSONObject jSONObject) {
        LJ(jSONObject);
        06qF.LJI(this.LJIIIIZZ, jSONObject.optJSONArray("keep_list"));
        06qF.LJI(this.LJIIIZ, jSONObject.optJSONArray("remove_list"));
        this.LIZJ = jSONObject.optInt("protect_background_request", 0) > 0;
        this.LJIIJJI = jSONObject.optInt("add_background_rm_mark", 0) > 0;
        if (((ArrayList) this.LJIIIIZZ).isEmpty() || ((ArrayList) this.LJIIIZ).isEmpty()) {
            return;
        }
        this.LJIIJ = true;
    }
}
