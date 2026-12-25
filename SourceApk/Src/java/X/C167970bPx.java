package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167970bPx {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str != null && w.LJJIIZ(str, "http", false)) {
            return str;
        }
        if (!LIZJ(str)) {
            return "";
        }
        if (str != null && c0.LJJIJIIJI(str, "://", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final UrlModel LIZIZ(String str) {
        List urlList;
        List urlList2;
        UrlModel urlModel = new UrlModel();
        if (urlModel.getUrlList() == null) {
            urlModel.setUrlList(new ArrayList(1));
        }
        if (str != null && w.LJJIIZ(str, "http", false)) {
            List urlList3 = urlModel.getUrlList();
            if (urlList3 != null) {
                ListProtector.add(urlList3, 0, str);
            }
        } else if (LIZJ(str) && (urlList = urlModel.getUrlList()) != null) {
            ListProtector.add(urlList, 0, str);
        }
        List urlList4 = urlModel.getUrlList();
        if (urlList4 != null && urlList4.isEmpty() && (urlList2 = urlModel.getUrlList()) != null) {
            urlList2.add("error_picture_path");
        }
        return urlModel;
    }

    public static final boolean LIZJ(String str) {
        Boolean boolValueOf;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(new 02xh(str).exists() || 015Q.LJIIJ(C052L.LIZ().getApplicationContext(), UriProtector.parse(str)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
