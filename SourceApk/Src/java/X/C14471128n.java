package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.128n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14471128n {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C14473128p c14473128p) {
        ArrayList arrayList = new ArrayList();
        if (c14473128p.contact.hasAnyInput() || (!c0.LJJJJJ(c14473128p.email)) || (!c0.LJJJJJ(c14473128p.phoneNumber))) {
            arrayList.add("contact_info");
        }
        if (!c0.LJJJJJ(c14473128p.specialRequest)) {
            arrayList.add("special_request");
        }
        if (!c14473128p.guestSameAsContact) {
            List<C14475128r> list = c14473128p.guests;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((C14475128r) it2.next()).hasAnyInput()) {
                        arrayList.add("guest_info");
                        break;
                    }
                }
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZIZ(String str) throws ParseException {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            simpleDateFormat.setLenient(false);
            Date date = simpleDateFormat.parse(str);
            if (date != null) {
                String string = Long.valueOf(date.getTime()).toString();
                if (string != null) {
                    return string;
                }
            }
        } catch (Exception unused) {
        }
        return str;
    }

    public static void LIZJ(String str, String str2, String str3, Integer num, Map map, Map map2, String str4, String str5, String str6, Integer num2, PageFinder pageFinder) throws JSONException {
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it2.next();
            String str7 = (String) entry2.getKey();
            Object value = entry2.getValue();
            if (value != null) {
                string = value.toString();
            }
            09hP.LJJII(str7, string, jSONObject);
        }
        for (Map.Entry entry3 : map2.entrySet()) {
            String str8 = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            09hP.LJJII(str8, value2 != null ? value2.toString() : null, jSONObject);
        }
        jSONObject.put("poi_id", str);
        jSONObject.put("pay_request_id", str5);
        jSONObject.put("current_page", "ttls_osp_page");
        jSONObject.put("product_bizline", "open_loop");
        09hP.LJJII("check_in_date", LIZIZ(str2), jSONObject);
        09hP.LJJII("check_out_date", LIZIZ(str3), jSONObject);
        09hP.LJJII("adult_num", num != null ? num.toString() : null, jSONObject);
        09hP.LJJII("fillin_content", str6, jSONObject);
        09hP.LJJII("fillin_guest_num", num2 != null ? num2.toString() : null, jSONObject);
        09hP.LJJII("bcm_chain", str4, jSONObject);
        0CRS.LIZJ("submit_order_result", jSONObject, new 0DyJ(pageFinder));
    }
}
