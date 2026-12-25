package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1U {
    public static final C0l1U LIZ = new C0l1U();

    public static void LIZ(String str, Long l, Long l2, Boolean bool, Map map, boolean z, String str2, boolean z2) {
        String strLIZIZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://paidcontent/innerfeed?enter_from=");
            sbLIZ.append(str);
            if (str2.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("&enter_method=");
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sbLIZ.append(strLIZIZ);
            Uri.Builder builderBuildUpon = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon();
            if (l != null) {
                builderBuildUpon.appendQueryParameter("collection_id", String.valueOf(l.longValue()));
            }
            if (l2 != null) {
                builderBuildUpon.appendQueryParameter("category", String.valueOf(l2.longValue()));
            }
            LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
            linkedHashMap.put("is_limited_free", Boolean.valueOf(Intrinsics.LJI(bool, Boolean.TRUE)));
            linkedHashMap.put("is_from_innerfeed_discover", Boolean.valueOf(z));
            if (z2) {
                linkedHashMap.put("is_from_series_cover", "1");
            }
            LIZLLL(builderBuildUpon.build().toString(), linkedHashMap);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static void LIZIZ(C0l1U c0l1U, String str, Long l, SeriesCategory seriesCategory, Boolean bool, Map map, boolean z, String str2, boolean z2, int i) {
        boolean z3 = z2;
        Boolean bool2 = bool;
        String str3 = str2;
        Long l2 = l;
        boolean z4 = z;
        String str4 = str;
        if ((i & 2) != 0) {
            str4 = "homepage_series";
        }
        if ((i & 4) != 0) {
            l2 = null;
        }
        if ((i & 16) != 0) {
            bool2 = null;
        }
        Map map2 = (i & 32) == 0 ? map : null;
        if ((i & 64) != 0) {
            z4 = false;
        }
        if ((i & 128) != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 256) != 0) {
            z3 = false;
        }
        c0l1U.getClass();
        LIZ(str4, l2, Long.valueOf(seriesCategory == SeriesCategory.MINI_DRAMA ? 1L : 0L), bool2, map2, z4, str3, z3);
    }

    public static void LIZLLL(String str, Map map) {
        Unit unit;
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            HashMap map2 = new HashMap();
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ != null) {
                miniDramaHostServiceLIZ.LIZIZ();
            }
            Set setEntrySet = map.entrySet();
            if (setEntrySet != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : setEntrySet) {
                    if (((Map.Entry) obj).getValue() != null) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object value = entry.getValue();
                    if (value instanceof Boolean) {
                        map2.put(entry.getKey(), value);
                    } else {
                        builderBuildUpon.appendQueryParameter((String) entry.getKey(), String.valueOf(entry.getValue()));
                    }
                }
            }
            MiniDramaRouterService.LIZ.getClass();
            MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
            if (miniDramaRouterServiceLIZ != null) {
                miniDramaRouterServiceLIZ.LIZIZ(builderBuildUpon.build().toString(), map2, false);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
