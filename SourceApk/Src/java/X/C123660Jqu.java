package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.regex.Matcher;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Jqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123660Jqu {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static long LIZIZ = -1;
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<String>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<String>> LIZLLL = new ConcurrentHashMap<>();

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repo_in_app_push_dedup_");
        Long lLJIILIIL = 02xx.LJIILIIL(((IAccountUserService) 0Cij.LIZ.getValue()).getCurUserId());
        sbLIZ.append(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
    }

    public static String LIZIZ(InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        String str;
        String str2;
        String str3;
        String str4;
        if (innerPushMessage.getType() == 30) {
            return LIZLLL(innerPushMessage, "insert_ids");
        }
        if (innerPushMessage.getType() == 35) {
            return LIZLLL(innerPushMessage, "item_id");
        }
        InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
        String strLIZJ = (uiTemplate2 == null || (str4 = uiTemplate2.avatarSchema) == null) ? null : LIZJ(str4);
        if (03Tx.LIZ(strLIZJ)) {
            return strLIZJ;
        }
        InnerPushUITemplate uiTemplate3 = innerPushMessage.getUiTemplate();
        if (uiTemplate3 != null && (str3 = uiTemplate3.middleSchemaUrl) != null) {
            strLIZJ = LIZJ(str3);
        }
        if (03Tx.LIZ(strLIZJ)) {
            return strLIZJ;
        }
        InnerPushUITemplate uiTemplate4 = innerPushMessage.getUiTemplate();
        if (uiTemplate4 != null && (str2 = uiTemplate4.rightSchemaUrl) != null) {
            strLIZJ = LIZJ(str2);
        }
        return (03Tx.LIZ(strLIZJ) || (uiTemplate = innerPushMessage.getUiTemplate()) == null || (str = uiTemplate.globalSchemaUrl) == null) ? strLIZJ : LIZJ(str);
    }

    public static String LIZJ(String str) {
        if (!03Eu.LIZ(str)) {
            return null;
        }
        if (w.LJJIIZ(str, "aweme://aweme/detail/", false) || w.LJJIIZ(str, "sslocal://aweme/detail/", false) || w.LJJIIZ(str, "snssdk1180://aweme/detail/", false)) {
            Matcher matcher = PatternProtector.compile("\\d+\\d").matcher(str);
            if (matcher.find()) {
                return matcher.group();
            }
            return null;
        }
        if (w.LJJIIZ(str, "sslocal://story/detail/", false) || w.LJJIIZ(str, "aweme://story/detail/", false)) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "push_id");
        }
        return null;
    }

    public static String LIZLLL(InnerPushMessage innerPushMessage, String str) {
        InnerPushUITemplate uiTemplate;
        String str2;
        String str3;
        String str4;
        String str5;
        Uri uri;
        InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (uiTemplate2 == null || (str5 = uiTemplate2.avatarSchema) == null || (uri = UriProtector.parse(str5)) == null) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        InnerPushUITemplate uiTemplate3 = innerPushMessage.getUiTemplate();
        if (uiTemplate3 != null && (str4 = uiTemplate3.middleSchemaUrl) != null) {
            Uri uri2 = UriProtector.parse(str4);
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str) : null;
        }
        if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        InnerPushUITemplate uiTemplate4 = innerPushMessage.getUiTemplate();
        if (uiTemplate4 != null && (str3 = uiTemplate4.rightSchemaUrl) != null) {
            Uri uri3 = UriProtector.parse(str3);
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri3 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, str) : null;
        }
        if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || (uiTemplate = innerPushMessage.getUiTemplate()) == null || (str2 = uiTemplate.globalSchemaUrl) == null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        Uri uri4 = UriProtector.parse(str2);
        if (uri4 != null) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, str);
        }
        return null;
    }

    public static void LJ(String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        if (list.size() > 100) {
            list = 03SI.LLIFFJFJJ(100, list);
        }
        String strLIZJ = 03PN.LIZJ(list);
        ConcurrentHashMap<String, String> concurrentHashMap = LIZ;
        if (Intrinsics.LJI(strLIZJ, concurrentHashMap.get(str))) {
            return;
        }
        LIZ().storeString(str, strLIZJ);
        concurrentHashMap.put(str, strLIZJ);
    }

    public static Map LJFF(ConcurrentHashMap concurrentHashMap) {
        List listLLIIL = 03SI.LLIIL(concurrentHashMap.keySet());
        if (listLLIIL.isEmpty()) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(listLLIIL.size());
        for (Object obj : listLLIIL) {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap.get(obj);
            if (copyOnWriteArraySet != null) {
                map.put(obj, 03SI.LLIIL(copyOnWriteArraySet));
            }
        }
        return map;
    }

    public static void LJI() {
        if (((Boolean) 1F01.LIZ.getValue()).booleanValue()) {
            0Cij.LJIIJ(new C123670Jqv());
            return;
        }
        for (String str : 03SI.LLIIL(LIZJ.keySet())) {
            CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZJ.get(str);
            String string = LIZ().getString(str, "");
            0qfV r2 = new 0qfV(!TextUtils.isEmpty(string) ? 03PN.LIZLLL(Object[].class, string) : new ArrayList(), 100);
            r2.LIZ(copyOnWriteArraySet);
            LIZ().storeString(str, 03PN.LIZJ(r2.LIZIZ));
        }
        if (((Boolean) InnerPushExperienceOptimize.LJIIIZ.getValue()).booleanValue()) {
            for (String str2 : 03SI.LLIIL(LIZLLL.keySet())) {
                CopyOnWriteArraySet<String> copyOnWriteArraySet2 = LIZLLL.get(str2);
                String string2 = LIZ().getString(str2, "");
                0qfV r22 = new 0qfV(!TextUtils.isEmpty(string2) ? 03PN.LIZLLL(Object[].class, string2) : new ArrayList(), 100);
                r22.LIZ(copyOnWriteArraySet2);
                LIZ().storeString(str2, 03PN.LIZJ(r22.LIZIZ));
            }
        }
    }
}
