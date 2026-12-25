package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.09PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PR extends C02zD implements Function2<String, Map<String, ? extends String>, String> {
    public C09PR() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final String invoke(String str, Map<String, ? extends String> map) {
        boolean z;
        String str2;
        String str3 = str;
        Map<String, ? extends String> map2 = map;
        C09NC.LIZ.getClass();
        Uri uri = UriProtector.parse(str3);
        String encodedQuery = uri.getEncodedQuery();
        if (!map2.isEmpty()) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            loop0: while (true) {
                z = false;
                for (String str4 : (encodedQuery == null || encodedQuery.length() == 0) ? C03FD.INSTANCE : c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{Typography.amp})) {
                    if (str4.length() == 0) {
                        arrayList.add(str4);
                    } else {
                        String strLJLIIIL = c0.LJLIIIL('=', str4, str4);
                        C09NC.LIZ.getClass();
                        String strLIZ = C09NC.LIZ(strLJLIIIL);
                        if (map2.containsKey(strLIZ)) {
                            if (hashSet.add(strLIZ) && (str2 = map2.get(strLIZ)) != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLJLIIIL);
                                sbLIZ.append('=');
                                sbLIZ.append(str2);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                arrayList.add(strLIZIZ);
                                if (!z && Intrinsics.LJI(strLIZIZ, str4)) {
                                    break;
                                }
                            }
                            z = true;
                        } else {
                            arrayList.add(str4);
                        }
                    }
                }
            }
            for (Map.Entry<String, ? extends String> entry : map2.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (hashSet.add(key) && value != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(Uri.encode(key));
                    sbLIZ2.append('=');
                    sbLIZ2.append(value);
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                    z = true;
                }
            }
            if (z) {
                encodedQuery = arrayList.isEmpty() ? null : C03SI.LJJLIIIJLJLI(arrayList, "&", null, null, 0, null, null, 62);
            }
        }
        return !Intrinsics.LJI(encodedQuery, uri.getEncodedQuery()) ? uri.buildUpon().encodedQuery(encodedQuery).build().toString() : str3;
    }
}
