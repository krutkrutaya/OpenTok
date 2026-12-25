package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import java.util.Map;

/* renamed from: X.14Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1674714Uq {
    public static final int LIZ(AbstractC1674814Ur abstractC1674814Ur) {
        if (abstractC1674814Ur instanceof C1674414Un) {
            return ((C1674414Un) abstractC1674814Ur).LIZ.getErrorCode();
        }
        return 0;
    }

    public static final Long LIZIZ(AbstractC1674814Ur abstractC1674814Ur) {
        if (abstractC1674814Ur instanceof C1674514Uo) {
            Map<String, Object> map = ((C1674514Uo) abstractC1674814Ur).LIZLLL;
            Object obj = map != null ? map.get("tt_launch_ahead") : null;
            if (obj instanceof Long) {
                return (Long) obj;
            }
            return null;
        }
        if (abstractC1674814Ur instanceof C1674614Up) {
            Map<String, Object> map2 = ((C1674614Up) abstractC1674814Ur).LIZLLL;
            Object obj2 = map2 != null ? map2.get("tt_launch_ahead") : null;
            if (obj2 instanceof Long) {
                return (Long) obj2;
            }
            return null;
        }
        if (!(abstractC1674814Ur instanceof C1674414Un)) {
            return null;
        }
        Map<String, Object> map3 = ((C1674414Un) abstractC1674814Ur).LJFF;
        Object obj3 = map3 != null ? map3.get("tt_launch_ahead") : null;
        if (obj3 instanceof Long) {
            return (Long) obj3;
        }
        return null;
    }

    public static final boolean LIZJ(String str) {
        Object c030f;
        Long lLJIILIIL;
        if (str == null || str.length() == 0) {
            return true;
        }
        try {
            c030f = UriProtector.parse(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Uri uri = (Uri) c030f;
        if (uri == null) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "x-expires");
        return (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || lLJIILIIL.longValue() >= System.currentTimeMillis() / ((long) 1000)) ? false : true;
    }

    public static final boolean LIZLLL(OneTapLoginShareInfo oneTapLoginShareInfo) {
        return oneTapLoginShareInfo.userId.length() > 0 && oneTapLoginShareInfo.idToken.length() > 0 && oneTapLoginShareInfo.deviceSecret.length() > 0 && oneTapLoginShareInfo.username.length() > 0;
    }
}
