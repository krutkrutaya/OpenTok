package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetLokiExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0eQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122030eQp {
    public static final C122030eQp LIZ = new C122030eQp();
    public static final Gson LIZIZ = new Gson();

    public static UrlModel LIZ(UrlModel urlModel, UrlModel urlModel2) {
        List urlList;
        if (urlModel == null) {
            return urlModel2;
        }
        if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null) {
            03FD urlList2 = urlModel.getUrlList();
            if (urlList2 == null) {
                urlList2 = 03FD.INSTANCE;
            }
            urlModel.setUrlList(03SI.LJLJLLL(urlList2, urlList));
        }
        return urlModel;
    }

    public static ClosetLokiExtra LIZIZ(Effect effect) {
        ClosetLokiExtra closetLokiExtra;
        String extra = effect.getExtra();
        if (extra == null || extra.length() == 0) {
            return null;
        }
        try {
            closetLokiExtra = (ClosetLokiExtra) LIZIZ.LJI(extra, ClosetLokiExtra.class);
            030D.constructor-impl(closetLokiExtra);
        } catch (Throwable th) {
            closetLokiExtra = new 030F(th);
            030D.constructor-impl(closetLokiExtra);
        }
        return 030D.isFailure-impl(closetLokiExtra) ? null : closetLokiExtra;
    }

    public static UrlModel LIZJ(Effect effect, String str, List list) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            UrlModel urlModel = new UrlModel();
            urlModel.setUri(str);
            urlModel.setUrlList(Collections.singletonList(str));
            return urlModel;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            03FD url_prefix = effect.getIcon_url().getUrl_prefix();
            if (url_prefix == null) {
                url_prefix = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj2 : url_prefix) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                03FD url_prefix2 = effect.getFile_url().getUrl_prefix();
                if (url_prefix2 == null) {
                    url_prefix2 = 03FD.INSTANCE;
                }
                arrayList = new ArrayList();
                for (Object obj3 : url_prefix2) {
                    if (!c0.LJJJJJ((String) obj3)) {
                        arrayList.add(obj3);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        UrlModel urlModel2 = new UrlModel();
        urlModel2.setUri(str);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            arrayList2.add(02y4.LIZIZ(sbLIZ));
        }
        urlModel2.setUrlList(arrayList2);
        return urlModel2;
    }

    public static String LIZLLL(Effect effect) {
        String resource_id = effect.getResource_id();
        if (resource_id.length() <= 0) {
            return null;
        }
        return resource_id;
    }
}
