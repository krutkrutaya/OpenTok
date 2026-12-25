package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Co9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106890Co9 extends C106140Cmw {
    public C106890Co9() {
        this(null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106890Co9(Object obj) throws JSONException {
        super(0);
        boolean z = false;
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            Object objOpt = jSONObject.opt("pid_allow_list");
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
            }
            Object objOpt2 = jSONObject.opt("pid_deny_list");
            if (objOpt2 == null || !(objOpt2 instanceof JSONArray)) {
                return;
            }
            List<String> list2 = this.LIZIZ;
            List<Object> listLJFF2 = C89370C2j.LJFF((JSONArray) objOpt2);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) listLJFF2).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (next2 instanceof String) {
                    arrayList2.add(next2);
                }
            }
            list2.addAll(arrayList2);
        }
    }
}
