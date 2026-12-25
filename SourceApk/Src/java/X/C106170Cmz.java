package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106170Cmz extends C106140Cmw {
    public final Map<String, C106890Co9> LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106170Cmz(Object obj) throws JSONException {
        super(0);
        boolean z = false;
        this.LIZLLL = new LinkedHashMap();
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            Object objOpt = jSONObject.opt("bid_allow_list");
            if (objOpt != null) {
                if ((objOpt instanceof String) && Intrinsics.LJI(objOpt, "all")) {
                    z = true;
                }
                this.LIZJ = z;
                if (objOpt instanceof JSONArray) {
                    List<String> list = this.LIZ;
                    List<Object> listLJFF = C89370C2j.LJFF((JSONArray) objOpt);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((ArrayList) listLJFF).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof String) {
                            arrayList.add(next);
                        }
                    }
                    list.addAll(arrayList);
                }
                if (objOpt instanceof JSONObject) {
                    JSONObject jSONObject2 = (JSONObject) objOpt;
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next2 = itKeys.next();
                        this.LIZ.add(next2);
                        this.LIZLLL.put(next2, new C106890Co9(jSONObject2.opt(next2)));
                    }
                }
            }
            Object objOpt2 = jSONObject.opt("bid_deny_list");
            if (objOpt2 == null || !(objOpt2 instanceof JSONArray)) {
                return;
            }
            List<String> list2 = this.LIZIZ;
            List<Object> listLJFF2 = C89370C2j.LJFF((JSONArray) objOpt2);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) listLJFF2).iterator();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                if (next3 instanceof String) {
                    arrayList2.add(next3);
                }
            }
            list2.addAll(arrayList2);
        }
    }

    public final boolean LIZ(String str, String str2) {
        if ((!this.LIZJ && !this.LIZ.contains(str)) || this.LIZIZ.contains(str)) {
            return false;
        }
        C106140Cmw c106140Cmw = (C106140Cmw) ((LinkedHashMap) this.LIZLLL).get(str);
        return c106140Cmw == null || ((c106140Cmw.LIZJ || c106140Cmw.LIZ.contains(str2)) && !c106140Cmw.LIZIZ.contains(str2));
    }
}
