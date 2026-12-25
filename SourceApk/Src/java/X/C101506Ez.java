package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pns.consent.core.network.ConsentRecordRequestBody;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C101506Ez {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C06F2());

    public C101506Ez(String str) {
        this.LIZ = str;
    }

    public final void LIZ(String str, String str2, String str3, String str4, List<ConsentRecordRequestBody> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("api_name", str);
        linkedHashMap.put("api_status_code", str2);
        linkedHashMap.put("api_status_msg", str3);
        linkedHashMap.put("enter_from", str4);
        if (list != null && !list.isEmpty()) {
            String str5 = ((ConsentRecordRequestBody) ListProtector.get(list, 0)).entityKey;
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put("consent_key", str5);
            linkedHashMap.put("consent_status", String.valueOf(((ConsentRecordRequestBody) ListProtector.get(list, 0)).status));
            String str6 = ((ConsentRecordRequestBody) ListProtector.get(list, 0)).businessFlow;
            linkedHashMap.put("collection_flow", str6 != null ? str6 : "");
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ConsentRecordRequestBody) it.next()).entityKey);
            }
            linkedHashMap.put("consent_keys", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((ConsentRecordRequestBody) it2.next()).status));
            }
            linkedHashMap.put("consent_statuses", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((ConsentRecordRequestBody) it3.next()).businessFlow);
            }
            linkedHashMap.put("collection_flows", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        LIZJ("pns_consent_sdk_api", linkedHashMap);
    }

    public final void LIZJ(String str, Map<String, String> map) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("app_id", this.LIZ);
            linkedHashMap.put("sdk_name", "pns_consent_sdk");
            linkedHashMap.put("sdk_version", "2.7.4.4");
            ((InterfaceC102306Fh) this.LIZIZ.getValue()).LIZ(str, linkedHashMap);
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL(String str, List<0BU6> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        if (list != null && !list.isEmpty()) {
            linkedHashMap.put("consent_key", ((0BU6) ListProtector.get(list, 0)).LIZ);
            linkedHashMap.put("consent_status", ((0BU6) ListProtector.get(list, 0)).LIZIZ.toString());
            linkedHashMap.put("collection_flow", ((0BU6) ListProtector.get(list, 0)).LIZJ);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((0BU6) it.next()).LIZ);
            }
            linkedHashMap.put("consent_keys", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((0BU6) it2.next()).LIZIZ);
            }
            linkedHashMap.put("consent_statuses", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((0BU6) it3.next()).LIZJ);
            }
            linkedHashMap.put("collection_flows", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        LIZJ("pns_consent_sdk", linkedHashMap);
    }
}
