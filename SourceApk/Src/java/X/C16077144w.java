package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.144w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16077144w {
    public static final C02zH LIZ = C02zF.LIZIZ(02yg.NONE, AFwS159S0000000_29_I1.get$arr$(572));

    public static final 02LM LIZ(Context context) {
        02LM r1 = LIZIZ(context);
        if (r1 != null) {
            return r1;
        }
        02LM r12 = C038303Dk.LJFF();
        if (r12 instanceof 02LM) {
            return r12;
        }
        return null;
    }

    public static final 02LM LIZIZ(Context context) {
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static final boolean LIZJ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof CharSequence) {
            if (((CharSequence) obj).length() <= 0) {
                return false;
            }
        } else if (obj instanceof Collection) {
            if (((Collection) obj).isEmpty()) {
                return false;
            }
        } else if (obj instanceof Map) {
            if (((Map) obj).isEmpty()) {
                return false;
            }
        } else if ((obj instanceof Object[]) && ((Object[]) obj).length == 0) {
            return false;
        }
        return true;
    }

    public static final boolean LIZLLL(Boolean bool) {
        return !Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final boolean LJ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final boolean LJFF(Context context) {
        Activity activityLIZIZ = LIZIZ(context);
        if (activityLIZIZ == null) {
            activityLIZIZ = C038303Dk.LJFF();
            if (!(activityLIZIZ instanceof 02LM) || activityLIZIZ == null) {
                return false;
            }
        }
        return (activityLIZIZ.isFinishing() || activityLIZIZ.isDestroyed()) ? false : true;
    }

    public static final Uri LJI(Uri uri, String str, String str2) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        if (!UriProtector.getQueryParameterNames(uri).contains(str)) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            builderClearQuery.appendQueryParameter(str3, Intrinsics.LJI(str3, str) ? str2 : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
        }
        return builderClearQuery.build();
    }

    public static FragmentManager LJII(Context context) {
        FragmentManager supportFragmentManager;
        FragmentManager fragmentManagerLJ;
        04Oa r0 = C03C4.LJ();
        if (r0 != null && (fragmentManagerLJ = r0.LJ()) != null) {
            return fragmentManagerLJ;
        }
        02LM r02 = LIZ(context);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return null;
        }
        return supportFragmentManager;
    }

    public static final Context LJIIIIZZ(Context context, boolean z) {
        04Oa r0;
        Context contextLJIIIIZZ;
        04Oa r02 = C03C4.LJ();
        if (r02 != null && (contextLJIIIIZZ = r02.LJIIIIZZ()) != null) {
            return contextLJIIIIZZ;
        }
        02LM r03 = LIZ(context);
        if (r03 != null) {
            return r03;
        }
        if (!z || (r0 = C03C4.LJ()) == null) {
            return null;
        }
        return r0.LJIIIIZZ();
    }

    public static final void LJIIIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), new ARunnableS78S0100000_29_I1(function0, (Function0<Unit>) 165));
        }
    }

    public static final Map<String, String> LJIIJ(Map<String, ? extends Object> map) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put(key, string);
        }
        return linkedHashMap;
    }
}
