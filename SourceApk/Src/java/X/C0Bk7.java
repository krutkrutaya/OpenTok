package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bk7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bk7 {
    public static final C00X3<String, Uri> LIZ = new C00X3<>(20);

    public static final Uri LIZ(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return null;
        }
        Uri uriLIZJ = LIZ.LIZJ(str);
        if (uriLIZJ != null) {
            if (!Intrinsics.LJI(uriLIZJ, Uri.EMPTY)) {
                return uriLIZJ;
            }
            return null;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        Uri uri2 = 030D.isFailure-impl(uri) ? null : uri;
        if (uri2 == null) {
            LIZ.LIZLLL(str, Uri.EMPTY);
            return uri2;
        }
        LIZ.LIZLLL(str, uri2);
        return uri2;
    }

    public static final Map<String, String> LIZIZ(String str) {
        0cBS r5 = new 0cBS(new 05nx(new 09t2(new 0f3n(str, '&', (03z4) null)), new 0cBR()));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itLIZ = r5.LIZ();
        while (itLIZ.hasNext()) {
            Object next = itLIZ.next();
            Object objLIZIZ = r5.LIZIZ(next);
            Object second = linkedHashMap.get(objLIZIZ);
            if (second == null) {
                linkedHashMap.containsKey(objLIZIZ);
            }
            Pair pair = (Pair) next;
            if (second == null) {
                second = pair.getSecond();
            }
            linkedHashMap.put(objLIZIZ, second);
        }
        return linkedHashMap;
    }

    public static final String LIZJ(Uri uri, String str) {
        try {
            return 0A1w.LIZ(uri, str);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final Map<String, String> LIZLLL(Uri uri) {
        if (uri.isOpaque()) {
            return C754102y9.LJII();
        }
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            encodedQuery = "";
        }
        return LIZIZ(encodedQuery);
    }

    public static final Uri LJ(String str) {
        try {
            Uri uriLIZ = LIZ(str);
            return uriLIZ == null ? Uri.EMPTY : uriLIZ;
        } catch (Exception unused) {
            return Uri.EMPTY;
        }
    }
}
