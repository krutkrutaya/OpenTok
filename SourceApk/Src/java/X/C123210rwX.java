package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0rwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123210rwX {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                if (!Intrinsics.LJI(str3, "enter_from") && !Intrinsics.LJI(str3, "user_type")) {
                    Iterator it = UriProtector.getQueryParameters(uri, str3).iterator();
                    while (it.hasNext()) {
                        builderClearQuery.appendQueryParameter(str3, (String) it.next());
                    }
                }
            }
            builderClearQuery.appendQueryParameter("enter_from", str2);
            builderClearQuery.appendQueryParameter("user_type", 0BDo.LIZJ() ? "anchor" : 0BDo.LJ() ? "guest" : "audience");
            str = builderClearQuery.build().toString();
            return str;
        } catch (Throwable unused) {
            return str;
        }
    }
}
