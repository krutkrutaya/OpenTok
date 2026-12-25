package X;

import com.google.gson.Gson;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0qIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qIV extends 02zD implements Function0<Object> {
    public final /* synthetic */ 03Q8 LL;
    public final /* synthetic */ 03Po LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0qIV(03Q8 r2, 03Po r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        03Q8 r1 = this.LL;
        Object[] objArr = this.LLJJIJI.LIZJ;
        r1.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            URL url = new URL(String.valueOf(objArr != null ? objArr[0] : null));
            String host = url.getHost();
            String path = url.getPath();
            linkedHashMap.put("Domain", host);
            linkedHashMap.put("Path", path);
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(String.valueOf(objArr != null ? objArr[1] : null), new String[]{";"}, 0, 6);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
            }
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) 03SI.LJJL(arrayList), new String[]{"="}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                linkedHashMap.put("Name", c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ2.get(0)).toString());
            } else if (listLJJLIIIJLLLLLLLZ2.size() == 1) {
                linkedHashMap.put("Name", "pns-null");
            }
            Iterator it3 = 03SI.LJJJJLL(arrayList, 1).iterator();
            while (it3.hasNext()) {
                List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ((String) it3.next(), new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ3.size() == 2) {
                    linkedHashMap.put(c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ3.get(0)).toString(), c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ3.get(1)).toString());
                } else if (listLJJLIIIJLLLLLLLZ3.size() == 1) {
                    linkedHashMap.put(c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ3.get(0)).toString(), "1");
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"Name", "Domain", "Path", "HttpOnly", "SameSite", "Partitioned", "Secure", "Expires", "Max-Age"});
            for (String str : listLJIIJJI) {
                Object obj = linkedHashMap.get(str);
                if (obj == null) {
                    obj = "pns-null";
                }
                linkedHashMap2.put(str, obj);
            }
            Set setKeySet = linkedHashMap.keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : setKeySet) {
                if (!listLJIIJJI.contains((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList3.add(02y8.LJ(new Pair("field_name", (String) it4.next())));
            }
            linkedHashMap2.put("cookie_content_fields", arrayList3);
            return new Gson().LJIILL(linkedHashMap2);
        } catch (Exception e) {
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(3, "PB_API_CALLING", (Throwable) null, new 0KfR(e));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error:");
            sbLIZ.append(e.getMessage());
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
