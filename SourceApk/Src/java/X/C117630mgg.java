package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C117630mgg extends C054703Js implements C038Y<String, String, String, String> {
    public C117630mgg(Object obj) {
        super(3, obj, 1Cut.class, "setOrReplaceQueryParam", "setOrReplaceQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    @Override // X.C038Y
    public final String invoke(String str, String str2, String str3) {
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        this.receiver.getClass();
        try {
            Uri uri = UriProtector.parse(str4);
            Uri.Builder builderQuery = uri.buildUpon().query(null);
            for (String str7 : UriProtector.getQueryParameterNames(uri)) {
                if (!Intrinsics.LJI(str7, str5)) {
                    Iterator<String> it = UriProtector.getQueryParameters(uri, str7).iterator();
                    while (it.hasNext()) {
                        builderQuery.appendQueryParameter(str7, it.next());
                    }
                }
            }
            builderQuery.appendQueryParameter(str5, str6);
            return builderQuery.build().toString();
        } catch (Throwable unused) {
            return str4;
        }
    }
}
