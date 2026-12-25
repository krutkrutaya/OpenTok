package X;

import android.content.Intent;
import android.net.Uri;
import android.os.BaseBundle;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0bhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175530bhZ {
    public static final C175530bhZ LIZ = new C175530bhZ();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"collection_data_from_previous_page", "collection_data_from_prevous_page"});

    public static Object LIZ(Object obj) {
        JSONObject jSONObject;
        if (!(obj instanceof JSONObject) && !(obj instanceof Bundle) && !(obj instanceof Map)) {
            if (obj instanceof String) {
                String string = c0.LJLJJI((String) obj).toString();
                if (!(string.length() > 0)) {
                    string = null;
                }
                if (string != null) {
                    try {
                        obj = new JSONObject(string);
                        030D.constructor-impl(obj);
                    } catch (Throwable th) {
                        obj = new 030F(th);
                        030D.constructor-impl(obj);
                    }
                    if (030D.isFailure-impl(obj)) {
                        obj = null;
                    }
                    if (obj == null) {
                        String strDecode = Uri.decode(string);
                        if (!(!Intrinsics.LJI(strDecode, string))) {
                            strDecode = null;
                        }
                        if (strDecode != null) {
                            try {
                                jSONObject = new JSONObject(strDecode);
                                030D.constructor-impl(jSONObject);
                            } catch (Throwable th2) {
                                jSONObject = new 030F(th2);
                                030D.constructor-impl(jSONObject);
                            }
                            if (!030D.isFailure-impl(jSONObject)) {
                                return jSONObject;
                            }
                        }
                    }
                }
            }
            return null;
        }
        return obj;
    }

    public static Object LIZIZ(Object obj, String str) {
        if (obj instanceof JSONObject) {
            Object objOpt = ((JSONObject) obj).opt(str);
            if (!Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                return objOpt;
            }
        } else if (obj instanceof Bundle) {
            try {
                return ((BaseBundle) obj).get(str);
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else if (obj instanceof Map) {
            return ((Map) obj).get(str);
        }
        return null;
    }

    public static String LIZJ(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public static Object LIZLLL(Intent intent, Bundle bundle) {
        Bundle extras;
        String stringExtra;
        Uri uri;
        Uri data;
        Iterator<T> it2 = LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                return null;
            }
            String str = (String) it2.next();
            if (bundle != null && bundle.containsKey(str)) {
                try {
                    return bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    return null;
                }
            }
            if (intent != null && intent.hasExtra(str)) {
                try {
                    extras = intent.getExtras();
                } catch (Exception unused2) {
                    extras = null;
                }
                if (extras == null) {
                    return null;
                }
                try {
                    return extras.get(str);
                } catch (Exception | OutOfMemoryError unused3) {
                    return null;
                }
            }
            if (intent != null && (data = intent.getData()) != null) {
                LIZ.getClass();
                String strLIZJ = LIZJ(data, str);
                if (strLIZJ != null) {
                    return strLIZJ;
                }
            }
            if (intent != null) {
                try {
                    stringExtra = intent.getStringExtra("origin_url");
                } catch (Exception unused4) {
                    stringExtra = null;
                }
                if (stringExtra != null) {
                    LIZ.getClass();
                    try {
                        uri = UriProtector.parse(stringExtra);
                        030D.constructor-impl(uri);
                    } catch (Throwable th) {
                        uri = new 030F(th);
                        030D.constructor-impl(uri);
                    }
                    Uri uri2 = 030D.isFailure-impl(uri) ? null : uri;
                    if (uri2 != null) {
                        LIZ.getClass();
                        String strLIZJ2 = LIZJ(uri2, str);
                        if (strLIZJ2 != null) {
                            return strLIZJ2;
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
    }
}
