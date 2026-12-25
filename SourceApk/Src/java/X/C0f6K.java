package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F6K extends 02zD implements Function0<List<String>> {
    public C0F6K() {
        super(0);
    }

    public final Object invoke() {
        try {
            ArrayList arrayList = new ArrayList();
            02zH r2 = C0F6E.LIZIZ;
            Object obj = ((Map) r2.getValue()).get("search_result_list_ab");
            List list = obj instanceof List ? (List) obj : null;
            if (list != null) {
                arrayList.addAll(list);
            }
            Object obj2 = ((Map) r2.getValue()).get("search_result_list_abc");
            List list2 = obj2 instanceof List ? (List) obj2 : null;
            if (list2 != null) {
                arrayList.addAll(list2);
            }
            return arrayList;
        } catch (Exception unused) {
            return null;
        }
    }
}
