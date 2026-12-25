package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123580mqH implements InterfaceC123570mqG {
    public final List<InterfaceC123590mqI> LL;
    public final Function2<String, Throwable, Unit> LLJJIJI;
    public final String LLJJIJIIJIL = "a4257.b26943.c0.d0";
    public final WeakReference<Fragment> LLJJIJIL;

    public C123580mqH(Fragment fragment, List list, 114N r4) {
        this.LL = list;
        this.LLJJIJI = r4;
        this.LLJJIJIL = new WeakReference<>(fragment);
    }

    @Override // X.InterfaceC123570mqG
    public final void LIZ(11Fv r17, 110d r18, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map) {
        Context context;
        String string;
        Object c030f;
        String strLIZ;
        String strLIZIZ;
        String str;
        String str2;
        Fragment fragment = this.LLJJIJIL.get();
        if (fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        Object obj = map != null ? map.get("schema") : null;
        if (!(obj instanceof String) || (str2 = (String) obj) == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string.length() == 0) {
            this.LLJJIJI.invoke(string, null);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r18 != null && (str = r18.LIZ) != null && (!c0.LJJJJJ(str)) && !c0.LJJJJJ("poi_id")) {
            linkedHashMap.put("poi_id", str);
        }
        for (InterfaceC123590mqI interfaceC123590mqI : this.LL) {
            if (interfaceC123590mqI.LIZ(string)) {
                for (Map.Entry entry : interfaceC123590mqI.LIZIZ(string, poiDetailResponse, map).entrySet()) {
                    String str3 = (String) entry.getKey();
                    String strLIZIZ2 = LIZIZ(str3, entry.getValue(), string, r17, map);
                    if (strLIZIZ2 != null && !c0.LJJJJJ(str3)) {
                        linkedHashMap.put(str3, strLIZIZ2);
                    }
                }
            }
        }
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry2 : map.entrySet()) {
                String key = entry2.getKey();
                Object value = entry2.getValue();
                if (!Intrinsics.LJI(key, "schema") && (strLIZIZ = LIZIZ(key, value, string, r17, map)) != null && !c0.LJJJJJ(key)) {
                    linkedHashMap.put(key, strLIZIZ);
                }
            }
        }
        if (!linkedHashMap.containsKey("source_btm_token") && (strLIZ = 0Kdt.LIZ(this.LLJJIJIIJIL, PageFinder.via(fragment), (BcmParams) null)) != null && strLIZ.length() != 0 && !c0.LJJJJJ("source_btm_token")) {
            linkedHashMap.put("source_btm_token", strLIZ);
        }
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, string);
            for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                smartRouteBuildRoute.withParam((String) entry3.getKey(), (String) entry3.getValue());
            }
            smartRouteBuildRoute.open();
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            this.LLJJIJI.invoke(string, thM5exceptionOrNullimpl);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LIZIZ(String str, Object obj, String str2, 11Fv r9, Map<String, ? extends Object> map) {
        Object obj2;
        Object c030f;
        C03KJ c03kj = new C03KJ();
        if (obj == 0) {
            obj2 = null;
        } else {
            c03kj.element = obj;
            for (InterfaceC123590mqI interfaceC123590mqI : this.LL) {
                if (interfaceC123590mqI.LIZ(str2)) {
                    Object obj3 = c03kj.element;
                    c03kj.element = obj3 != null ? interfaceC123590mqI.LIZJ(obj3, str) : 0;
                }
            }
            obj2 = c03kj.element;
        }
        if (obj2 == null) {
            return null;
        }
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if ((obj2 instanceof Number) || (obj2 instanceof Boolean)) {
            return obj2.toString();
        }
        if (!(obj2 instanceof Map) && !(obj2 instanceof List)) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            c030f = 04Ua.LJI(obj2);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }
}
