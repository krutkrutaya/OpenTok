package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1131, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1131 {
    public static final AnonymousClass1131 LIZ = new AnonymousClass1131();

    public static boolean LIZ(Context context, List list, int i, ArrayList arrayList, String str) {
        String str2 = str;
        if (list.isEmpty()) {
            return false;
        }
        int iLJFF = 03K8.LJFF(i, 0, list.size() - 1);
        if (((Number) AnonymousClass1133.LIZ.getValue()).intValue() == 1 && C117Z.LIZ(context, "menu", list, 03FD.INSTANCE, iLJFF, null, true, new C11885117b(null, null, false, null, null, null, null, null, null, null, null, null, 32767), 02y9.LJII(), arrayList, list.size(), str2)) {
            return true;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://poi/gallery/v2");
        smartRouteBuildRoute.withParam("poi_gallery_images", new ArrayList(list));
        smartRouteBuildRoute.withParam("poi_gallery_index", iLJFF);
        smartRouteBuildRoute.withParam("image_size", list.size());
        smartRouteBuildRoute.withParam("poi_picture_infos", arrayList);
        smartRouteBuildRoute.withParam("poi_enter_gallery_scene", "menu_gallery");
        smartRouteBuildRoute.withParam("show_share_btn", false);
        smartRouteBuildRoute.withParam("current_poi_session_info", new PoiCurrentSessionInfo(null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null));
        if (str2 == null) {
            str2 = "";
        }
        smartRouteBuildRoute.withParam("source_btm_token", str2);
        smartRouteBuildRoute.open();
        return true;
    }

    public static List LIZIZ(Object obj) {
        List list;
        ArrayList arrayList = null;
        if (obj instanceof List) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                String str = obj2 instanceof String ? (String) obj2 : null;
                if (str == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                if (str != null) {
                    arrayList2.add(str);
                }
            }
            return arrayList2;
        }
        if ((obj instanceof String) && !c0.LJJJJJ((CharSequence) obj)) {
            Type type = new TypeToken<List<? extends String>>() { // from class: X.111P
            }.getType();
            try {
                04Ua.LIZ.getClass();
                list = (List) 04Ua.LIZJ((String) obj, type);
                030D.constructor-impl(list);
            } catch (Throwable th) {
                list = new 030F(th);
                030D.constructor-impl(list);
            }
            if (030D.isFailure-impl(list)) {
                list = null;
            }
            List<String> list2 = list;
            if (list2 != null) {
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : list2) {
                    if (!(!c0.LJJJJJ(str2))) {
                        str2 = null;
                    }
                    if (str2 != null) {
                        arrayList3.add(str2);
                    }
                }
                arrayList = arrayList3;
            }
            return arrayList == null ? 03FD.INSTANCE : arrayList;
        }
        return 03FD.INSTANCE;
    }

    public static ArrayList LIZJ(Object obj) {
        String strLJI;
        String str;
        ArrayList arrayList;
        if (obj == null) {
            return new ArrayList();
        }
        if (obj instanceof String) {
            str = (String) obj;
        } else {
            try {
                04Ua.LIZ.getClass();
                strLJI = 04Ua.LJI(obj);
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            if (030D.isFailure-impl(strLJI)) {
                strLJI = null;
            }
            str = strLJI;
            if (str == null) {
                str = "";
            }
        }
        if (c0.LJJJJJ(str)) {
            return new ArrayList();
        }
        Type type = new TypeToken<ArrayList<PoiPicture>>() { // from class: X.1132
        }.getType();
        try {
            04Ua.LIZ.getClass();
            arrayList = (ArrayList) 04Ua.LIZJ(str, type);
            030D.constructor-impl(arrayList);
        } catch (Throwable th2) {
            arrayList = new 030F(th2);
            030D.constructor-impl(arrayList);
        }
        ArrayList arrayList2 = 030D.isFailure-impl(arrayList) ? null : arrayList;
        return arrayList2 == null ? new ArrayList() : arrayList2;
    }
}
