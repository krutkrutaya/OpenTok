package X;

import android.view.View;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.117Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C117Y {
    public static final C11856115y LIZ(int i, View view) {
        C11885117b c11885117b;
        List<C11856115y> list;
        ImagePreviewHostAbility imagePreviewHostAbility = (ImagePreviewHostAbility) 04nN.LIZ(04aU.LJ(view, (String) null), ImagePreviewHostAbility.class, (String) null);
        if (imagePreviewHostAbility == null || (c11885117b = (C11885117b) imagePreviewHostAbility.R20(C11885117b.class)) == null || (list = c11885117b.LJIILIIL) == null) {
            return null;
        }
        return (C11856115y) 03SI.LJJLIIIJ(i, list);
    }

    public static final PoiInnerPageMobData LIZIZ(ImagePreviewHostAbility imagePreviewHostAbility) {
        AnonymousClass1180 request;
        C11885117b c11885117b;
        Map<String, String> mapLJII;
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = null;
        if (imagePreviewHostAbility != null) {
            request = imagePreviewHostAbility.getRequest();
            c11885117b = (C11885117b) imagePreviewHostAbility.R20(C11885117b.class);
        } else {
            request = null;
            c11885117b = null;
        }
        if (request == null || (mapLJII = request.LJI) == null) {
            mapLJII = 02y9.LJII();
        }
        String str6 = mapLJII.get("enter_from");
        String str7 = mapLJII.get("module_name");
        if (c11885117b != null) {
            str = c11885117b.LIZ;
            str2 = c11885117b.LJI;
        } else {
            str = null;
            str2 = null;
        }
        String str8 = mapLJII.get("from_group_id");
        if (c11885117b != null) {
            str3 = c11885117b.LJII;
            str4 = c11885117b.LJIIIIZZ;
            str5 = c11885117b.LJIIIZ;
        } else {
            str3 = null;
            str4 = null;
        }
        return new PoiInnerPageMobData(str6, str7, str, str2, null, str8, str3, str4, str5);
    }

    public static final List<String> LIZJ(C11856115y c11856115y) {
        List<String> list;
        if (c11856115y == null || (list = c11856115y.LJIIJJI) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        return arrayList;
    }
}
