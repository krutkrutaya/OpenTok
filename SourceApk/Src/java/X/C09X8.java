package X;

import android.util.ArrayMap;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.09X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C09X8 implements Runnable {
    public final /* synthetic */ Request LL;
    public final /* synthetic */ Request LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C09X8(Request request, Request request2, String str) {
        this.LL = request;
        this.LLJJIJI = request2;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set set;
        Request request = this.LL;
        Request request2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        02xm.LIZ("TTNetRequestComparator@b468.compare$1L");
        if (request == null || request2 == null) {
            02xm.LIZIZ("TTNetRequestComparator@b468.compare$1L");
            return;
        }
        try {
            set = (Set) 06TC.LIZIZ.get(str);
        } catch (Exception e) {
            final Throwable th = new Throwable();
            NetworkRuntimeProvider.get().LJIIZILJ(new Runnable() { // from class: X.1PoE
                @Override // java.lang.Runnable
                public final void run() {
                    Exception exc = e;
                    Throwable th2 = th;
                    02xm.LIZ("TTNetRequestComparator@b468.compare$1L$1L");
                    ArrayMap arrayMap = new ArrayMap();
                    arrayMap.put("from", "TTNetRequestComparator");
                    arrayMap.put("sdk_version", "6.33.0");
                    String message = exc.getMessage();
                    if (message == null) {
                        message = "TTNetRequestComparator exception";
                    }
                    NetworkRuntimeProvider.get().monitorThrowable(th2, message, arrayMap);
                    02xm.LIZIZ("TTNetRequestComparator@b468.compare$1L$1L");
                }
            });
        }
        if (set == null || set.isEmpty()) {
            02xm.LIZIZ("TTNetRequestComparator@b468.compare$1L");
            return;
        }
        Map mapLIZIZ = 08Ea.LIZIZ(request.getHeaders());
        Map mapLIZIZ2 = 08Ea.LIZIZ(request2.getHeaders());
        HashMap map = (HashMap) mapLIZIZ;
        HashSet hashSet = new HashSet(map.keySet());
        HashMap map2 = (HashMap) mapLIZIZ2;
        hashSet.addAll(map2.keySet());
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!set.contains(str2)) {
                String str3 = (String) map.get(str2);
                String str4 = (String) map2.get(str2);
                if (!Objects.equals(str3, str4)) {
                    HashMap map3 = new HashMap();
                    map3.put("key", str2);
                    map3.put("newValue", str3);
                    map3.put("oldValue", str4);
                    map3.put("interceptorId", str);
                    InterfaceC287005Jr interfaceC287005Jr = NetworkRuntimeProvider.get();
                    Throwable th2 = new Throwable();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("not valid header `");
                    sbLIZ.append(str2);
                    sbLIZ.append("`");
                    interfaceC287005Jr.monitorThrowable(th2, 02y4.LIZIZ(sbLIZ), map3);
                    02xm.LIZIZ("TTNetRequestComparator@b468.compare$1L");
                    return;
                }
            }
        }
        Map mapLIZIZ3 = 0Bp7.LIZIZ(UriProtector.parse(request.getUrl()).getEncodedQuery());
        Map mapLIZIZ4 = 0Bp7.LIZIZ(UriProtector.parse(request2.getUrl()).getEncodedQuery());
        HashSet hashSet2 = new HashSet(mapLIZIZ3.keySet());
        hashSet2.addAll(mapLIZIZ4.keySet());
        Iterator it3 = hashSet2.iterator();
        while (it3.hasNext()) {
            String str5 = (String) it3.next();
            if (!set.contains(str5)) {
                List arrayList = (List) mapLIZIZ3.get(str5);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                Object arrayList2 = (List) mapLIZIZ4.get(str5);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                if (!arrayList.equals(arrayList2)) {
                    HashMap map4 = new HashMap();
                    map4.put("key", str5);
                    map4.put("newValue", arrayList.toString());
                    map4.put("oldValue", arrayList2.toString());
                    map4.put("interceptorId", str);
                    InterfaceC287005Jr interfaceC287005Jr2 = NetworkRuntimeProvider.get();
                    Throwable th3 = new Throwable();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("not valid query `");
                    sbLIZ2.append(str5);
                    sbLIZ2.append("`");
                    interfaceC287005Jr2.monitorThrowable(th3, 02y4.LIZIZ(sbLIZ2), map4);
                    02xm.LIZIZ("TTNetRequestComparator@b468.compare$1L");
                    return;
                }
            }
        }
        02xm.LIZIZ("TTNetRequestComparator@b468.compare$1L");
    }
}
